.class public final Lgkx;
.super Ln;


# static fields
.field public static final b:Lgkx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgkx;

    const/4 v1, 0x7

    shr-int/lit8 v1, v1, 0x13

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln;-><init>(I)V

    sput-object v0, Lgkx;->b:Lgkx;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ln;->d()Lbk0;

    move-result-object p0

    new-instance v0, Lfl0;

    invoke-direct {v0}, Lpj2;-><init>()V

    const-string v1, "type"

    const-string v2, "remote"

    invoke-virtual {v0, v2, v1}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    const-string v2, "link1"

    invoke-virtual {v0, p1, v2}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x357d

    or-int/lit8 p1, p1, 0x5d

    and-int/lit8 p1, p1, 0x77

    const-string p1, "timestamp"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_1

    move-object p4, v1

    :cond_1
    const-string p1, "pushTitle"

    invoke-virtual {v0, p4, p1}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p5}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lpj2;->b()Ljava/util/Map;

    move-result-object p1

    new-instance p2, Lel0;

    const-string p3, "Push_Notification"

    invoke-direct {p2, p3, p1}, Lel0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p2}, Lbk0;->a(Lel0;)V

    return-void
.end method

.method public final j(JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const v5, 0x3872f4d1

    const-string v5, "Push_Opened"

    move-object v0, p0

    move-wide v2, p1

    move-object v1, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lgkx;->i(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k(JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const v5, 0x10e3d7e4

    xor-int/lit8 v5, v5, 0x6c

    add-int/lit8 v5, v5, 0x63

    mul-int/lit8 v5, v5, 0x45

    const/16 v5, 0x618f

    const-string v5, "Push_Received"

    move-object v0, p0

    move-wide v2, p1

    move-object v1, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lgkx;->i(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
