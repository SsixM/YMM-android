.class public final Lqe90;
.super Lre90;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqm0;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:I

.field public final f:J

.field public final g:Lmp50;

.field public final h:Li200;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqm0;Ljava/util/List;ZIJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe90;->a:Ljava/lang/String;

    iput-object p2, p0, Lqe90;->b:Lqm0;

    iput-object p3, p0, Lqe90;->c:Ljava/util/List;

    iput-boolean p4, p0, Lqe90;->d:Z

    iput p5, p0, Lqe90;->e:I

    iput-wide p6, p0, Lqe90;->f:J

    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmp50;

    iput-object p1, p0, Lqe90;->g:Lmp50;

    const/16 p1, 0x40e4

    and-int/lit8 p1, p1, 0x36

    or-int/lit8 p1, p1, 0x12

    sget-object p1, Li200;->b:Li200;

    iput-object p1, p0, Lqe90;->h:Li200;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/high16 p0, 0x4c0a0000    # 3.617587E7f

    rsub-int/lit8 p0, p0, 0x33

    add-int/lit16 p0, p0, 0x5678

    xor-int/lit8 p0, p0, 0x4a

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()J
    .locals 0

    const p0, 0x7d1029a4

    and-int/lit8 p0, p0, 0x3f

    nop

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Li200;
    .locals 0

    const p0, 0x73aa31c8

    shl-int/lit8 p0, p0, 0xa

    nop

    mul-int/lit16 p0, p0, 0x5d49

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lqe90;->f:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x760b1ab2

    rsub-int/lit8 p0, p0, 0x2d

    xor-int/lit8 p0, p0, 0x30

    const-string p0, "Launch.VideoClip()"

    return-object p0
.end method
