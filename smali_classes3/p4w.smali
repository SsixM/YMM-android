.class public final Lp4w;
.super Ljava/lang/Object;


# static fields
.field public static final a:Look;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x78

    and-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x1

    new-instance v0, Look;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp4w;->a:Look;

    return-void
.end method
