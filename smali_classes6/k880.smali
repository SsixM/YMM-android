.class public final Lk880;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ll880;

.field public final synthetic l:Lv700;


# direct methods
.method public constructor <init>(Ll880;Lv700;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk880;->k:Ll880;

    iput-object p2, p0, Lk880;->l:Lv700;

    const p1, 0xd8b3134

    xor-int/lit8 p1, p1, 0x4a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/high16 v0, 0x266b0000

    and-int/lit8 v0, v0, 0x1

    nop

    add-int/lit8 v0, v0, 0x1b

    not-int v0, v0

    const v0, 0x362414d7

    new-instance v0, Lk880;

    iget-object v1, p0, Lk880;->k:Ll880;

    iget-object p0, p0, Lk880;->l:Lv700;

    invoke-direct {v0, v1, p0, p2}, Lk880;-><init>(Ll880;Lv700;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lk880;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk880;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk880;

    const/16 p1, 0x5f19

    add-int/lit8 p1, p1, 0x2d

    or-int/lit8 p1, p1, 0x36

    xor-int/lit8 p1, p1, 0x75

    const/high16 p1, 0x1f4f0000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk880;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lk880;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x4497

    add-int/lit8 p1, p1, 0x28

    new-instance p1, Lykv$a;

    const-string v1, "widget_color_setting"

    invoke-direct {p1, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lk880;->l:Lv700;

    iget-object p0, p0, Lv700;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p0}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
