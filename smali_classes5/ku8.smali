.class public final Lku8;
.super Lv4w;


# static fields
.field public static final d:Lku8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lku8;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-string v3, "Core.SendTextRequest"

    const/high16 v4, 0x314b0000

    and-int/lit8 v4, v4, 0x46

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;ZI)V

    sput-object v0, Lku8;->d:Lku8;

    return-void
.end method
