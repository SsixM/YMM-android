.class public final Lv4p;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Lw4p;

.field public final synthetic s:Lxqn;

.field public final synthetic t:Ls4p;

.field public final synthetic u:J

.field public final synthetic v:Lkth;

.field public final synthetic w:I

.field public final synthetic x:Z

.field public final synthetic y:F


# direct methods
.method public constructor <init>(Lw4p;Lxqn;Ls4p;JLkth;IZF)V
    .locals 0

    iput-object p1, p0, Lv4p;->r:Lw4p;

    iput-object p2, p0, Lv4p;->s:Lxqn;

    iput-object p3, p0, Lv4p;->t:Ls4p;

    iput-wide p4, p0, Lv4p;->u:J

    iput-object p6, p0, Lv4p;->v:Lkth;

    iput p7, p0, Lv4p;->w:I

    iput-boolean p8, p0, Lv4p;->x:Z

    iput p9, p0, Lv4p;->y:F

    const/16 p1, 0x2ed8

    rsub-int p1, p1, 0x2e49

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lv4p;->t:Ls4p;

    invoke-interface {v0}, Ls4p;->b()I

    move-result v0

    iget-object v1, p0, Lv4p;->s:Lxqn;

    invoke-static {v1, v0}, Lzbm;->o(Lsja;I)Lxqn;

    move-result-object v3

    iget v10, p0, Lv4p;->y:F

    const v11, 0x248a9383

    const/4 v11, 0x0

    iget-object v2, p0, Lv4p;->r:Lw4p;

    iget-object v4, p0, Lv4p;->t:Ls4p;

    iget-wide v5, p0, Lv4p;->u:J

    iget-object v7, p0, Lv4p;->v:Lkth;

    iget v8, p0, Lv4p;->w:I

    iget-boolean v9, p0, Lv4p;->x:Z

    invoke-virtual/range {v2 .. v11}, Lw4p;->t1(Lxqn;Ls4p;JLkth;IZFZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
