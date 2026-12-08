.class public final Lxuc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x259c0000

    or-int/lit8 v0, v0, 0x42

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lxuc;->a:Ljava/util/WeakHashMap;

    return-void
.end method
