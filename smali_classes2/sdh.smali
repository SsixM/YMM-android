.class public abstract Lsdh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lw3i;

.field public static final b:Lw3i;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v6, "r"

    const-string v7, "hd"

    const-string v0, "nm"

    const-string v1, "g"

    const-string v2, "o"

    const-string v3, "t"

    const/high16 v4, 0x2e420000

    not-int v4, v4

    shr-int/lit8 v4, v4, 0x21

    mul-int/lit8 v4, v4, 0x31

    const-string v4, "s"

    const-string v5, "e"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw3i;->P([Ljava/lang/String;)Lw3i;

    move-result-object v0

    sput-object v0, Lsdh;->a:Lw3i;

    const-string v0, "p"

    const-string v1, "k"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw3i;->P([Ljava/lang/String;)Lw3i;

    move-result-object v0

    sput-object v0, Lsdh;->b:Lw3i;

    return-void
.end method
