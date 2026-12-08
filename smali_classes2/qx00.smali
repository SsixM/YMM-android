.class public final synthetic Lqx00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltx00;

.field public final synthetic b:Lvy00;

.field public final synthetic c:Lyqn;

.field public final synthetic d:Z

.field public final synthetic e:Lnx00;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lohg;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ltx00;Lvy00;Lyqn;ZLnx00;Lkotlin/jvm/functions/Function2;Lohg;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx00;->a:Ltx00;

    iput-object p2, p0, Lqx00;->b:Lvy00;

    iput-object p3, p0, Lqx00;->c:Lyqn;

    iput-boolean p4, p0, Lqx00;->d:Z

    iput-object p5, p0, Lqx00;->e:Lnx00;

    iput-object p6, p0, Lqx00;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lqx00;->g:Lohg;

    iput p8, p0, Lqx00;->h:F

    iput p9, p0, Lqx00;->i:F

    iput p10, p0, Lqx00;->j:I

    iput p11, p0, Lqx00;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lqx00;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget p1, p0, Lqx00;->k:I

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-object v0, p0, Lqx00;->a:Ltx00;

    iget-object v1, p0, Lqx00;->b:Lvy00;

    iget-object v2, p0, Lqx00;->c:Lyqn;

    iget-boolean v3, p0, Lqx00;->d:Z

    iget-object v4, p0, Lqx00;->e:Lnx00;

    iget-object v5, p0, Lqx00;->f:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lqx00;->g:Lohg;

    iget v7, p0, Lqx00;->h:F

    iget v8, p0, Lqx00;->i:F

    invoke-virtual/range {v0 .. v11}, Ltx00;->c(Lvy00;Lyqn;ZLnx00;Lkotlin/jvm/functions/Function2;Lohg;FFLak7;II)V

    const/16 p0, 0x4f10

    nop

    add-int/lit8 p0, p0, 0x49

    const/16 p0, 0x761d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
