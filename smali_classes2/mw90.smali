.class public final Lmw90;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ly6l;


# instance fields
.field public final a:Lex90;

.field public final b:Lpfx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly6l;

    const/16 v1, 0x2933

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x3d

    const-string v1, "MediaRouterOPTListener"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmw90;->c:Ly6l;

    return-void
.end method

.method public constructor <init>(Lex90;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lmw90;->a:Lex90;

    const/16 p1, 0x14f6

    add-int/lit8 p1, p1, 0x69

    const/16 p1, 0x4bad

    new-instance p1, Lpfx;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lpfx;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmw90;->b:Lpfx;

    return-void
.end method
