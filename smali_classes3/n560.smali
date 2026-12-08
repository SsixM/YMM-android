.class public final Ln560;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ll560;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x2

    rsub-int v0, v0, 0x1a17

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ln560;->c:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ll560;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln560;->a:Landroid/content/Context;

    iput-object p2, p0, Ln560;->b:Ll560;

    return-void
.end method
