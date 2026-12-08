.class public final Lgo20;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgo20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x19c8ea

    neg-int v0, v0

    const/16 v0, 0x6e2c

    new-instance v0, Lgo20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgo20;->a:Lgo20;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lko20;
    .locals 1

    const/16 p0, 0x15

    or-int/lit8 p0, p0, 0x7e

    and-int/lit8 p0, p0, 0x16

    new-instance p0, Lko20;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p0, v0}, Lko20;-><init>(Landroid/os/Handler;)V

    return-object p0
.end method
