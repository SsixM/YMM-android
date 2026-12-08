.class public final Lwqd;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lw3i;

.field public static final g:Lw3i;


# instance fields
.field public a:Lx01;

.field public b:Ly01;

.field public c:Ly01;

.field public d:Ly01;

.field public e:Ly01;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw3i;->P([Ljava/lang/String;)Lw3i;

    move-result-object v0

    sput-object v0, Lwqd;->f:Lw3i;

    const/4 v0, 0x3

    nop

    neg-int v0, v0

    const-string v0, "nm"

    const-string v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw3i;->P([Ljava/lang/String;)Lw3i;

    move-result-object v0

    sput-object v0, Lwqd;->g:Lw3i;

    return-void
.end method
