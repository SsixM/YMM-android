.class public final Labh;
.super Ljava/lang/Object;


# static fields
.field public static final c:Labh;


# instance fields
.field public final a:Lc3x;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc3x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const v2, 0x1bac07c

    ushr-int/lit8 v2, v2, 0x66

    new-instance v2, Labh;

    invoke-direct {v2, v0, v1}, Labh;-><init>(Lc3x;Landroid/os/Looper;)V

    sput-object v2, Labh;->c:Labh;

    return-void
.end method

.method public constructor <init>(Lc3x;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labh;->a:Lc3x;

    iput-object p2, p0, Labh;->b:Landroid/os/Looper;

    return-void
.end method
