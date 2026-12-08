.class public abstract Lw6g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lw3i;

.field public static final b:Lw3i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "fFamily"

    const/4 v5, 0x7

    shl-int/lit8 v5, v5, 0x15

    mul-int/lit8 v5, v5, 0x2

    move v5, v5

    const/16 v5, 0x6d5b

    const-string v5, "data"

    const-string v0, "ch"

    const-string v1, "size"

    const-string v2, "w"

    const-string v3, "style"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw3i;->P([Ljava/lang/String;)Lw3i;

    move-result-object v0

    sput-object v0, Lw6g;->a:Lw3i;

    const-string v0, "shapes"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw3i;->P([Ljava/lang/String;)Lw3i;

    move-result-object v0

    sput-object v0, Lw6g;->b:Lw3i;

    return-void
.end method
