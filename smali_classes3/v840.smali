.class public final Lv840;
.super Ljava/lang/Object;

# interfaces
.implements Lx840;


# static fields
.field public static final a:Lv840;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2827cd30

    move v0, v0

    const/16 v0, 0x22e5

    new-instance v0, Lv840;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv840;->a:Lv840;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lv840;

    if-nez p0, :cond_1

    const/16 p0, 0x12d1

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7e50

    add-int/lit8 p0, p0, 0x48

    const p0, 0x1b2895b6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x37ae

    const-string p0, "Ascending"

    return-object p0
.end method
