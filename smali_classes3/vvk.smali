.class public final Lvvk;
.super Lkoe;


# static fields
.field public static final d:Lvvk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvvk;

    const-string v1, "loading_bdui_form"

    const/high16 v2, 0x5fd30000

    add-int/lit8 v2, v2, 0x71

    not-int v2, v2

    or-int/lit8 v2, v2, 0x33

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkoe;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvvk;->d:Lvvk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x25

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lvvk;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x446a

    const/16 p0, 0x2ab6

    const p0, 0x7e21b9e9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x2bfe44eb

    or-int/lit8 p0, p0, 0xc

    mul-int/lit8 p0, p0, 0x30

    const-string p0, "LoadingBduiForm"

    return-object p0
.end method
