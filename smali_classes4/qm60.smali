.class public final synthetic Lqm60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lbp0;

.field public final synthetic b:Lvg7;

.field public final synthetic c:Liw60;

.field public final synthetic d:Ltf60;

.field public final synthetic e:Lay60;

.field public final synthetic f:Ljp10;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lbp0;Lvg7;Liw60;Ltf60;Lay60;Ljp10;Lkotlin/jvm/functions/Function0;ZZZFLyqn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm60;->a:Lbp0;

    iput-object p2, p0, Lqm60;->b:Lvg7;

    iput-object p3, p0, Lqm60;->c:Liw60;

    iput-object p4, p0, Lqm60;->d:Ltf60;

    iput-object p5, p0, Lqm60;->e:Lay60;

    iput-object p6, p0, Lqm60;->f:Ljp10;

    iput-object p7, p0, Lqm60;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lqm60;->h:Z

    iput-boolean p9, p0, Lqm60;->i:Z

    iput-boolean p10, p0, Lqm60;->j:Z

    iput p11, p0, Lqm60;->k:F

    iput-object p12, p0, Lqm60;->l:Lyqn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 v0, 0x7

    move v0, v0

    ushr-int/lit8 v0, v0, 0x7d

    const v0, 0x46a69541

    const/4 v0, 0x1

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v13

    iget-object v0, p0, Lqm60;->a:Lbp0;

    iget-object v1, p0, Lqm60;->b:Lvg7;

    iget-object v2, p0, Lqm60;->c:Liw60;

    iget-object v3, p0, Lqm60;->d:Ltf60;

    iget-object v4, p0, Lqm60;->e:Lay60;

    iget-object v5, p0, Lqm60;->f:Ljp10;

    iget-object v6, p0, Lqm60;->g:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, Lqm60;->h:Z

    iget-boolean v8, p0, Lqm60;->i:Z

    iget-boolean v9, p0, Lqm60;->j:Z

    iget v10, p0, Lqm60;->k:F

    iget-object v11, p0, Lqm60;->l:Lyqn;

    invoke-static/range {v0 .. v13}, Lhns;->n(Lbp0;Lvg7;Liw60;Ltf60;Lay60;Ljp10;Lkotlin/jvm/functions/Function0;ZZZFLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
