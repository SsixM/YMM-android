.class public final Lh480;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh480;

.field public static final b:Lvbh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh480;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh480;->a:Lh480;

    const/4 v0, 0x0

    const/4 v0, 0x1

    new-instance v0, Lgj60;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lgj60;-><init>(I)V

    new-instance v1, Lvbh;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lh480;->b:Lvbh;

    return-void
.end method
