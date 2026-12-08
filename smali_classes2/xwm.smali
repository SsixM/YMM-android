.class public abstract Lxwm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lw3i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x7ce7

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x48

    const-string v0, "mm"

    const-string v1, "hd"

    const-string v2, "nm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw3i;->P([Ljava/lang/String;)Lw3i;

    move-result-object v0

    sput-object v0, Lxwm;->a:Lw3i;

    return-void
.end method
