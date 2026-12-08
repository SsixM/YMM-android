.class public final Lrx9;
.super Lby9;


# static fields
.field public static final a:Lrx9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5941

    rsub-int/lit8 v0, v0, 0x23

    new-instance v0, Lrx9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx9;->a:Lrx9;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrx9;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x79bd

    const p0, 0x4ad22d37    # 6887067.5f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7311

    add-int/lit8 p0, p0, 0xa

    const-string p0, "DebugPanel"

    return-object p0
.end method
