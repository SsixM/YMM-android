.class public final Lcom/yandex/21/passport/internal/report/reporters/v;
.super Lcom/yandex/21/passport/common/domain/f;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/h;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    return-void
.end method


# virtual methods
.method public final l(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/k3;->d:Lcom/yandex/21/passport/internal/report/k3;

    new-instance v1, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v2, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/a;

    const/4 v2, 0x6

    invoke-direct {p1, p2, v2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v2, 0xa

    invoke-direct {p2, p3, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance p3, Lcom/yandex/21/passport/internal/report/g;

    const/16 v2, 0x63f0

    const v2, 0x1a2980a1

    const/4 v2, 0x5

    invoke-direct {p3, p4, v2}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    const/4 p4, 0x4

    new-array p4, p4, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v2, 0x0

    aput-object v1, p4, v2

    const/4 v1, 0x1

    aput-object p1, p4, v1

    const/4 p1, 0x2

    aput-object p2, p4, p1

    const/4 p1, 0x3

    aput-object p3, p4, p1

    invoke-virtual {p0, v0, p4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final m(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/l3;->d:Lcom/yandex/21/passport/internal/report/l3;

    new-instance v1, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v2, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/a;

    const/16 v2, 0xebb

    neg-int v2, v2

    neg-int v2, v2

    const/high16 v2, 0x38e40000

    const/4 v2, 0x6

    invoke-direct {p1, p2, v2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v2, 0xa

    invoke-direct {p2, p3, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance p3, Lcom/yandex/21/passport/internal/report/g;

    const/16 v2, 0xe

    invoke-direct {p3, v2, p4}, Lcom/yandex/21/passport/internal/report/g;-><init>(IZ)V

    new-instance p4, Lcom/yandex/21/passport/internal/report/g;

    const/16 v2, 0x10

    invoke-direct {p4, v2, p5}, Lcom/yandex/21/passport/internal/report/g;-><init>(IZ)V

    const/4 p5, 0x5

    new-array p5, p5, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v2, 0x0

    aput-object v1, p5, v2

    const/4 v1, 0x1

    aput-object p1, p5, v1

    const/4 p1, 0x2

    aput-object p2, p5, p1

    const/4 p1, 0x3

    aput-object p3, p5, p1

    const/4 p1, 0x4

    aput-object p4, p5, p1

    invoke-virtual {p0, v0, p5}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final n(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/o3;->d:Lcom/yandex/21/passport/internal/report/o3;

    new-instance v1, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v2, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/a;

    const/4 v2, 0x6

    invoke-direct {p1, p2, v2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v2, 0xa

    invoke-direct {p2, p3, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance p3, Lcom/yandex/21/passport/internal/report/a;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {p3, p4, v2, v3}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;IZ)V

    const/4 p4, 0x4

    new-array p4, p4, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, p4, v3

    const/4 v1, 0x1

    aput-object p1, p4, v1

    const/4 p1, 0x1

    const/16 p1, 0x5f5d

    const/4 p1, 0x2

    aput-object p2, p4, p1

    const/4 p1, 0x3

    aput-object p3, p4, p1

    invoke-virtual {p0, v0, p4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final o(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/p3;->d:Lcom/yandex/21/passport/internal/report/p3;

    new-instance v1, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v2, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/a;

    const/high16 v2, 0x3e8a0000

    or-int/lit8 v2, v2, 0x5

    or-int/lit8 v2, v2, 0x36

    const/4 v2, 0x6

    invoke-direct {p1, p2, v2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v2, 0xa

    invoke-direct {p2, p3, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance p3, Lcom/yandex/21/passport/internal/report/a;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {p3, p4, v2, v3}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;IZ)V

    const/4 p4, 0x4

    new-array p4, p4, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, p4, v3

    const/4 v1, 0x1

    aput-object p1, p4, v1

    const/4 p1, 0x2

    aput-object p2, p4, p1

    const/4 p1, 0x3

    aput-object p3, p4, p1

    invoke-virtual {p0, v0, p4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final p(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/common/ebs/o;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/s3;->d:Lcom/yandex/21/passport/internal/report/s3;

    new-instance v1, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v2, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/a;

    const/4 v2, 0x6

    invoke-direct {p1, p2, v2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v2, 0xa

    invoke-direct {p2, p3, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance p3, Lcom/yandex/21/passport/internal/report/hf;

    instance-of v2, p4, Lcom/yandex/21/passport/common/ebs/m;

    if-eqz v2, :cond_0

    const-string p4, "success"

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/yandex/21/passport/common/ebs/n;->a:Lcom/yandex/21/passport/common/ebs/n;

    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p4, "verified_age_restriction"

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/yandex/21/passport/common/ebs/k;->a:Lcom/yandex/21/passport/common/ebs/k;

    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 p4, 0x13fe

    or-int/lit8 p4, p4, 0x2e

    or-int/lit8 p4, p4, 0x1a

    const/16 p4, 0x93

    const-string p4, "consent_needed"

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/yandex/21/passport/common/ebs/j;->a:Lcom/yandex/21/passport/common/ebs/j;

    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p4, "bio_incorrect"

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/yandex/21/passport/common/ebs/l;->a:Lcom/yandex/21/passport/common/ebs/l;

    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    const-string p4, "ebs_registration_pending"

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {p3, p4, v2, v3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;IZ)V

    const/4 p4, 0x4

    new-array p4, p4, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, p4, v3

    const/4 v1, 0x1

    aput-object p1, p4, v1

    aput-object p2, p4, v2

    const/4 p1, 0x3

    aput-object p3, p4, p1

    invoke-virtual {p0, v0, p4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final q(ILcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/t3;->d:Lcom/yandex/21/passport/internal/report/t3;

    new-instance v1, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v2, p2, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/a;

    const/4 v2, 0x6

    invoke-direct {p2, p3, v2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance p3, Lcom/yandex/21/passport/internal/report/g;

    const/16 v2, 0x6d28

    or-int/lit8 v2, v2, 0x18

    const/4 v2, 0x5

    invoke-direct {p3, p4, v2}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance p4, Lcom/yandex/21/passport/internal/report/a;

    const/4 v2, 0x3

    invoke-direct {p4, p1, v2}, Lcom/yandex/21/passport/internal/report/a;-><init>(II)V

    const/4 p1, 0x4

    new-array p1, p1, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v3, 0x0

    aput-object v1, p1, v3

    const/4 v1, 0x1

    aput-object p2, p1, v1

    const/4 p2, 0x2

    aput-object p3, p1, p2

    aput-object p4, p1, v2

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final r(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x45a9

    shr-int/lit8 v0, v0, 0x1a

    sget-object v0, Lcom/yandex/21/passport/internal/report/y2;->d:Lcom/yandex/21/passport/internal/report/y2;

    new-instance v1, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v2, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/a;

    const/4 v2, 0x6

    invoke-direct {p1, p2, v2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v2, 0xa

    invoke-direct {p2, p3, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance p3, Lcom/yandex/21/passport/internal/report/a;

    const/16 v2, 0x19

    invoke-direct {p3, p4, v2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    const/4 p4, 0x4

    new-array p4, p4, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v2, 0x0

    aput-object v1, p4, v2

    const/4 v1, 0x1

    aput-object p1, p4, v1

    const/4 p1, 0x2

    aput-object p2, p4, p1

    const/4 p1, 0x3

    aput-object p3, p4, p1

    invoke-virtual {p0, v0, p4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final s(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/w3;->d:Lcom/yandex/21/passport/internal/report/w3;

    new-instance v1, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v2, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/a;

    const/4 v2, 0x6

    invoke-direct {p1, p2, v2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/hf;

    const/high16 v2, 0x25010000

    or-int/lit8 v2, v2, 0x76

    const/16 v2, 0x2265

    const/16 v2, 0xa

    invoke-direct {p2, p3, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance p3, Lcom/yandex/21/passport/internal/report/g;

    const/4 v2, 0x5

    invoke-direct {p3, p4, v2}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    const/4 p4, 0x4

    new-array p4, p4, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v2, 0x0

    aput-object v1, p4, v2

    const/4 v1, 0x1

    aput-object p1, p4, v1

    const/4 p1, 0x2

    aput-object p2, p4, p1

    const/4 p1, 0x3

    aput-object p3, p4, p1

    invoke-virtual {p0, v0, p4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final t(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/x3;->d:Lcom/yandex/21/passport/internal/report/x3;

    new-instance v1, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v2, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/a;

    const/4 v2, 0x6

    invoke-direct {p1, p2, v2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v3, 0xa

    invoke-direct {p2, p3, v3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance p3, Lcom/yandex/21/passport/internal/report/a;

    const/16 v3, 0x1d

    invoke-direct {p3, p4, v3}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance p4, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v3, 0x18

    invoke-direct {p4, p5, v3}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance p5, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v3, 0x8

    invoke-direct {p5, p6, v3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-array p6, v2, [Lcom/yandex/21/passport/internal/report/bf;

    const v2, 0x1052c373

    xor-int/lit8 v2, v2, 0x65

    const/4 v2, 0x0

    aput-object v1, p6, v2

    const/4 v1, 0x1

    aput-object p1, p6, v1

    const/4 p1, 0x2

    aput-object p2, p6, p1

    const/4 p1, 0x3

    aput-object p3, p6, p1

    const/4 p1, 0x4

    aput-object p4, p6, p1

    const/4 p1, 0x5

    aput-object p5, p6, p1

    invoke-virtual {p0, v0, p6}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method
