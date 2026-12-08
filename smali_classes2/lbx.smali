.class public abstract Llbx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lw3i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "r"

    const-string v1, "hd"

    const-string v2, "nm"

    const/4 v3, 0x4

    or-int/lit8 v3, v3, 0x7d

    add-int/lit8 v3, v3, 0x59

    nop

    neg-int v3, v3

    const-string v3, "p"

    const-string v4, "s"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw3i;->P([Ljava/lang/String;)Lw3i;

    move-result-object v0

    sput-object v0, Llbx;->a:Lw3i;

    return-void
.end method
