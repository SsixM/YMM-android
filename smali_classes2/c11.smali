.class public abstract Lc11;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lw3i;

.field public static final b:Lw3i;

.field public static final c:Lw3i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "a"

    const/16 v1, 0x654

    move v1, v1

    const-string v1, "s"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw3i;->P([Ljava/lang/String;)Lw3i;

    move-result-object v0

    sput-object v0, Lc11;->a:Lw3i;

    const-string v0, "r"

    const-string v2, "e"

    const-string v3, "o"

    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw3i;->P([Ljava/lang/String;)Lw3i;

    move-result-object v0

    sput-object v0, Lc11;->b:Lw3i;

    const-string v0, "sw"

    const-string v1, "t"

    const-string v2, "fc"

    const-string v4, "sc"

    filled-new-array {v2, v4, v0, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw3i;->P([Ljava/lang/String;)Lw3i;

    move-result-object v0

    sput-object v0, Lc11;->c:Lw3i;

    return-void
.end method
