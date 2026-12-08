.class public abstract Lwg7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvg7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x33b20000

    and-int/lit8 v0, v0, 0x20

    rsub-int v0, v0, 0x4ae5

    const/4 v0, 0x4

    sget-object v0, Lg01;->J:Lg01;

    new-instance v1, Lvg7;

    const/4 v2, 0x0

    const v3, 0xc869e20

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lwg7;->a:Lvg7;

    return-void
.end method
