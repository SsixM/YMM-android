.class public final Ldi;
.super Ljava/lang/Object;

# interfaces
.implements Ldgw;


# static fields
.field public static final a:Ldi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x5e7a0000

    not-int v0, v0

    new-instance v0, Ldi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldi;->a:Ldi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ldi;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    add-int/lit8 p0, p0, 0x19

    add-int/lit8 p0, p0, 0x76

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x51fa

    and-int/lit8 p0, p0, 0x7d

    const p0, 0x233e1532

    const p0, 0x5b4a4c2f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x6b34a57

    and-int/lit8 p0, p0, 0x3d

    and-int/lit8 p0, p0, 0x1f

    const-string p0, "NotYetReadyToExecuteAction"

    return-object p0
.end method
