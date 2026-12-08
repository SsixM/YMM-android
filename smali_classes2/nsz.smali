.class public abstract Lnsz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lw3i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "hd"

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x7c

    rsub-int/lit8 v1, v1, 0x46

    const-string v1, "it"

    const-string v2, "nm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw3i;->P([Ljava/lang/String;)Lw3i;

    move-result-object v0

    sput-object v0, Lnsz;->a:Lw3i;

    return-void
.end method
