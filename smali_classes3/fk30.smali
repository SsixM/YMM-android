.class public final synthetic Lfk30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljk30;

.field public final synthetic b:Lyqn;

.field public final synthetic c:I

.field public final synthetic d:Lkk30;

.field public final synthetic e:Lohg;

.field public final synthetic f:Lohg;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljk30;Lyqn;ILkk30;Lohg;Lohg;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk30;->a:Ljk30;

    iput-object p2, p0, Lfk30;->b:Lyqn;

    iput p3, p0, Lfk30;->c:I

    iput-object p4, p0, Lfk30;->d:Lkk30;

    iput-object p5, p0, Lfk30;->e:Lohg;

    iput-object p6, p0, Lfk30;->f:Lohg;

    iput-object p7, p0, Lfk30;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lfk30;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lfk30;->i:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Lfk30;->j:I

    iput p11, p0, Lfk30;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfk30;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-object v0, p0, Lfk30;->a:Ljk30;

    iget-object v1, p0, Lfk30;->b:Lyqn;

    iget v2, p0, Lfk30;->c:I

    iget-object v3, p0, Lfk30;->d:Lkk30;

    iget-object v4, p0, Lfk30;->e:Lohg;

    iget-object v5, p0, Lfk30;->f:Lohg;

    iget-object v6, p0, Lfk30;->g:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lfk30;->h:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lfk30;->i:Lkotlin/jvm/functions/Function1;

    iget v11, p0, Lfk30;->k:I

    invoke-static/range {v0 .. v11}, Ll1s;->C(Ljk30;Lyqn;ILkk30;Lohg;Lohg;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;II)V

    const/16 p0, 0x6138

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
