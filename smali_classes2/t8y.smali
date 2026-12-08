.class public abstract Lt8y;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lw3i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "r"

    const/high16 v1, 0x18df0000

    rsub-int/lit8 v1, v1, 0xd

    const-string v1, "hd"

    const-string v2, "nm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw3i;->P([Ljava/lang/String;)Lw3i;

    move-result-object v0

    sput-object v0, Lt8y;->a:Lw3i;

    return-void
.end method
