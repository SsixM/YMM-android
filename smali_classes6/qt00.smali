.class public abstract Lqt00;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbjw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbjw;

    const/4 v1, 0x3

    move v1, v1

    rsub-int v1, v1, 0x4b08

    shr-int/lit8 v1, v1, 0x62

    const-string v1, "tab"

    invoke-static {v1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Lbjw;-><init>(Ljava/util/Set;)V

    sput-object v0, Lqt00;->a:Lbjw;

    return-void
.end method
