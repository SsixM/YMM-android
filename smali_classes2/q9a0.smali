.class public final Lq9a0;
.super Landroid/util/LruCache;


# instance fields
.field public final synthetic a:Lbmm;


# direct methods
.method public constructor <init>(Lbmm;)V
    .locals 0

    iput-object p1, p0, Lq9a0;->a:Lbmm;

    const/16 p1, 0x4f7e

    xor-int/lit8 p1, p1, 0x1a

    mul-int/lit8 p1, p1, 0xa

    const p1, 0x548864ef

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lq9a0;->a:Lbmm;

    iget-object p0, p0, Lbmm;->g:Ljava/util/ArrayList;

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Lcom/google/android/gms/cast/MediaQueueItem;

    check-cast p4, Lcom/google/android/gms/cast/MediaQueueItem;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
