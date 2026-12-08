.class public final Lixm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final a:Lixm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x23a7374c

    nop

    rsub-int v0, v0, 0x7751

    new-instance v0, Lixm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lixm;->a:Lixm;

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lixm;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x749b

    const-string p0, "[maxLineLength=-1, maxHeaderCount=-1]"

    return-object p0
.end method
