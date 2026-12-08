.class public final synthetic Ltnw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lxnw;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lyqn;

.field public final synthetic h:Lyqn;

.field public final synthetic i:Lyqn;

.field public final synthetic j:Lyqn;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lxnw;Ljava/lang/Integer;ZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lyqn;Lyqn;Lyqn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnw;->a:Lxnw;

    iput-object p2, p0, Ltnw;->b:Ljava/lang/Integer;

    iput-boolean p3, p0, Ltnw;->c:Z

    iput p4, p0, Ltnw;->d:F

    iput-object p5, p0, Ltnw;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ltnw;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ltnw;->g:Lyqn;

    iput-object p8, p0, Ltnw;->h:Lyqn;

    iput-object p9, p0, Ltnw;->i:Lyqn;

    iput-object p10, p0, Ltnw;->j:Lyqn;

    iput p11, p0, Ltnw;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ltnw;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-object v0, p0, Ltnw;->a:Lxnw;

    iget-object v1, p0, Ltnw;->b:Ljava/lang/Integer;

    iget-boolean v2, p0, Ltnw;->c:Z

    iget v3, p0, Ltnw;->d:F

    iget-object v4, p0, Ltnw;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Ltnw;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Ltnw;->g:Lyqn;

    iget-object v7, p0, Ltnw;->h:Lyqn;

    iget-object v8, p0, Ltnw;->i:Lyqn;

    iget-object v9, p0, Ltnw;->j:Lyqn;

    invoke-static/range {v0 .. v11}, Ls0s;->h(Lxnw;Ljava/lang/Integer;ZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lyqn;Lyqn;Lyqn;Lak7;I)V

    const/16 p0, 0x2121

    add-int/lit8 p0, p0, 0x33

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
