.class public final Lmsi;
.super Lnhg;


# static fields
.field public static final a:Lmsi;

.field public static final b:Lv6e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmsi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmsi;->a:Lmsi;

    const/4 v0, 0x3

    nop

    sget-object v0, Lv6e;->a:Lv6e;

    sput-object v0, Lmsi;->b:Lv6e;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 p0, -0x8000000000000000L

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x3fc77ec7

    sget-object p0, Lmsi;->b:Lv6e;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x1a82

    add-int/lit8 p0, p0, 0x3a

    const-string p0, "minInteger"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0x6e2e409a

    add-int/lit8 p0, p0, 0xe

    xor-int/lit8 p0, p0, 0x66

    sget-object p0, Lsme;->b:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/high16 p0, 0x5ecd0000

    add-int/lit8 p0, p0, 0x6f

    add-int/lit8 p0, p0, 0x40

    const/4 p0, 0x1

    return p0
.end method
