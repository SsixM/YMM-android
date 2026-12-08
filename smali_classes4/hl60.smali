.class public final synthetic Lhl60;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lyqn;

.field public final synthetic f:Lvg7;

.field public final synthetic g:Lvg7;

.field public final synthetic h:Lvg7;

.field public final synthetic i:Lvg7;

.field public final synthetic j:Lvg7;


# direct methods
.method public synthetic constructor <init>(ZZFFLyqn;Lvg7;Lvg7;Lvg7;Lvg7;Lvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhl60;->a:Z

    iput-boolean p2, p0, Lhl60;->b:Z

    iput p3, p0, Lhl60;->c:F

    iput p4, p0, Lhl60;->d:F

    iput-object p5, p0, Lhl60;->e:Lyqn;

    iput-object p6, p0, Lhl60;->f:Lvg7;

    iput-object p7, p0, Lhl60;->g:Lvg7;

    iput-object p8, p0, Lhl60;->h:Lvg7;

    iput-object p9, p0, Lhl60;->i:Lvg7;

    iput-object p10, p0, Lhl60;->j:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Lkn4;

    move-object p1, p2

    check-cast p1, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    move-object v2, p1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    nop

    or-int/lit8 v2, v2, 0x6a

    shr-int/lit8 v2, v2, 0x67

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v1, 0x1

    move-object v11, p1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v3, v2}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    and-int/lit8 v12, v1, 0xe

    iget-boolean v1, p0, Lhl60;->a:Z

    iget-boolean v2, p0, Lhl60;->b:Z

    iget v3, p0, Lhl60;->c:F

    iget v4, p0, Lhl60;->d:F

    iget-object v5, p0, Lhl60;->e:Lyqn;

    iget-object v6, p0, Lhl60;->f:Lvg7;

    iget-object v7, p0, Lhl60;->g:Lvg7;

    iget-object v8, p0, Lhl60;->h:Lvg7;

    iget-object v9, p0, Lhl60;->i:Lvg7;

    iget-object v10, p0, Lhl60;->j:Lvg7;

    invoke-static/range {v0 .. v12}, Ldks;->q(Lkn4;ZZFFLyqn;Lvg7;Lvg7;Lvg7;Lvg7;Lvg7;Lak7;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
