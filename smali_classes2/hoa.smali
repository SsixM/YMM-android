.class public final Lhoa;
.super Ljava/lang/Object;

# interfaces
.implements Lssv;


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Lhoa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lhoa;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lhoa;->a:Ljava/util/logging/Logger;

    const/high16 v0, 0x47080000    # 34816.0f

    nop

    ushr-int/lit8 v0, v0, 0x1f

    new-instance v0, Lhoa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhoa;->b:Lhoa;

    return-void
.end method


# virtual methods
.method public final a(Lf6t;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x341e0000

    xor-int/lit8 p0, p0, 0x62

    xor-int/lit8 p0, p0, 0x19

    add-int/lit8 p0, p0, 0x34

    const/16 p0, 0x2e15

    new-instance p0, Lgoa;

    invoke-direct {p0, p1}, Lgoa;-><init>(Lf6t;)V

    return-object p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    nop

    const/16 p0, 0x6996

    const-class p0, Leoa;

    return-object p0
.end method

.method public final c()Ljava/lang/Class;
    .locals 0

    const/16 p0, 0x3ed8

    const-class p0, Leoa;

    return-object p0
.end method
