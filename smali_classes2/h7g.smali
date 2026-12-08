.class public abstract Lh7g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lw3i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "fStyle"

    const-string v1, "ascent"

    const-string v2, "fFamily"

    const/4 v3, 0x3

    add-int/lit8 v3, v3, 0x3a

    const-string v3, "fName"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw3i;->P([Ljava/lang/String;)Lw3i;

    move-result-object v0

    sput-object v0, Lh7g;->a:Lw3i;

    return-void
.end method
