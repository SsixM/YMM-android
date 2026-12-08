.class public final Lme90;
.super Lre90;


# instance fields
.field public final a:Ljt10;

.field public final b:Lrog;

.field public final c:Lxfg;

.field public final d:Z

.field public final e:J


# direct methods
.method public constructor <init>(Ljt10;Lrog;Lxfg;ZJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme90;->a:Ljt10;

    iput-object p2, p0, Lme90;->b:Lrog;

    iput-object p3, p0, Lme90;->c:Lxfg;

    iput-boolean p4, p0, Lme90;->d:Z

    iput-wide p5, p0, Lme90;->e:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    xor-int/lit8 p0, p0, 0x1c

    const p0, 0x204a2a1c

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()J
    .locals 0

    const/high16 p0, 0x4a510000    # 3424256.0f

    rsub-int/lit8 p0, p0, 0x37

    mul-int/lit8 p0, p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Li200;
    .locals 0

    const/16 p0, 0x2d7b

    or-int/lit8 p0, p0, 0x32

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lme90;->e:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lme90;->a:Ljt10;

    invoke-virtual {p0}, Ljt10;->j()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Launch.Generative("

    nop

    const/high16 v1, 0x12540000

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
