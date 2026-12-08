.class public abstract Lkr80;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, Ll5l;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkr80;->a:Ljava/lang/String;

    return-void
.end method
