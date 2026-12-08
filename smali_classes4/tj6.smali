.class public final Ltj6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/lang/Boolean;

.field public k:Lv3x;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:I

.field public final synthetic q:Llk6;

.field public final synthetic r:Lv3x;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llk6;Lv3x;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltj6;->q:Llk6;

    iput-object p2, p0, Ltj6;->r:Lv3x;

    iput-object p3, p0, Ltj6;->s:Ljava/lang/String;

    const/high16 p1, 0x77550000

    add-int/lit8 p1, p1, 0x17

    and-int/lit8 p1, p1, 0x37

    xor-int/lit8 p1, p1, 0x6c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/high16 p1, 0x42920000    # 73.0f

    and-int/lit8 p1, p1, 0x4b

    new-instance p1, Ltj6;

    iget-object v0, p0, Ltj6;->r:Lv3x;

    iget-object v1, p0, Ltj6;->s:Ljava/lang/String;

    iget-object p0, p0, Ltj6;->q:Llk6;

    invoke-direct {p1, p0, v0, v1, p2}, Ltj6;-><init>(Llk6;Lv3x;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltj6;

    const/16 p1, 0xf24

    and-int/lit8 p1, p1, 0x77

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ltj6;->p:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ltj6;->k:Lv3x;

    check-cast v0, Ltj6;

    iget-object p0, p0, Ltj6;->j:Ljava/lang/Boolean;

    check-cast p0, Lh50;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v1, p0, Ltj6;->o:I

    iget v3, p0, Ltj6;->n:I

    iget-object v5, p0, Ltj6;->m:Ljava/lang/String;

    iget-object v6, p0, Ltj6;->l:Ljava/lang/Boolean;

    iget-object v7, p0, Ltj6;->k:Lv3x;

    iget-object v8, p0, Ltj6;->j:Ljava/lang/Boolean;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class p1, Lta50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v1, Lbra;->b:Lbra;

    invoke-virtual {v1, p1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ltj6;->q:Llk6;

    invoke-virtual {v1}, Llk6;->k()Lk0m;

    move-result-object v1

    iput-object v8, p0, Ltj6;->j:Ljava/lang/Boolean;

    iget-object v7, p0, Ltj6;->r:Lv3x;

    iput-object v7, p0, Ltj6;->k:Lv3x;

    iput-object v6, p0, Ltj6;->l:Ljava/lang/Boolean;

    iget-object v5, p0, Ltj6;->s:Ljava/lang/String;

    iput-object v5, p0, Ltj6;->m:Ljava/lang/String;

    const/4 v9, 0x0

    iput v9, p0, Ltj6;->n:I

    iput v9, p0, Ltj6;->o:I

    iput v3, p0, Ltj6;->p:I

    invoke-virtual {v1, p1, p0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v9

    move v3, v1

    :goto_0
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->w()Lh50;

    move-result-object p1

    new-instance v9, Lpf20;

    const-string v10, "album_mview"

    invoke-direct {v9, v10}, Lpf20;-><init>(Ljava/lang/String;)V

    const-string v10, "COUNT(*)"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lpf20;->c:[Ljava/lang/String;

    new-instance v10, Lr16;

    const/16 v11, 0x706

    shl-int/lit8 v11, v11, 0x56

    nop

    sget-object v11, Lhbz;->a:Lhbz;

    invoke-direct {v10, v11}, Lr16;-><init>(Lhbz;)V

    invoke-static {v10}, Lk39;->E(Lr16;)V

    if-eqz v8, :cond_4

    const-string v11, "liked"

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v10, v11, v8}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_4
    if-eqz v7, :cond_5

    const-string v8, "album_type"

    invoke-virtual {v10, v8, v7}, Lr16;->i(Ljava/lang/String;Lw3x;)V

    :cond_5
    if-eqz v6, :cond_6

    const-string v7, "album_for_kids"

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v10, v7, v6}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v10, v5}, Lr16;->e(Ljava/lang/String;)V

    :cond_7
    invoke-static {v9, v10}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {v9}, Lpf20;->b()Lfvy;

    move-result-object v5

    iput-object v4, p0, Ltj6;->j:Ljava/lang/Boolean;

    iput-object v4, p0, Ltj6;->k:Lv3x;

    iput-object v4, p0, Ltj6;->l:Ljava/lang/Boolean;

    iput-object v4, p0, Ltj6;->m:Ljava/lang/String;

    iput v3, p0, Ltj6;->n:I

    iput v1, p0, Ltj6;->o:I

    iput v2, p0, Ltj6;->p:I

    invoke-virtual {p1, v5, p0}, Lh50;->a(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_1
    return-object v0

    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
