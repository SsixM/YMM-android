.class public final Lhl2;
.super Landroid/media/AudioDeviceCallback;


# instance fields
.field public final synthetic a:Ljava/util/LinkedHashSet;

.field public final synthetic b:Ljuv;

.field public final synthetic c:Lil2;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashSet;Ljuv;Lil2;)V
    .locals 0

    iput-object p1, p0, Lhl2;->a:Ljava/util/LinkedHashSet;

    iput-object p2, p0, Lhl2;->b:Ljuv;

    iput-object p3, p0, Lhl2;->c:Lil2;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x65990000

    and-int/lit16 v0, v0, 0x7ab5

    ushr-int/lit8 v0, v0, 0x27

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    iget-object v4, p0, Lhl2;->c:Lil2;

    invoke-static {v4, v3}, Lil2;->a(Lil2;Landroid/media/AudioDeviceInfo;)Ltm2;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lhl2;->a:Ljava/util/LinkedHashSet;

    invoke-static {p1, v0}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lhl2;->b:Ljuv;

    check-cast p0, Lwo5;

    invoke-virtual {p0, p1}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x23ad0000

    and-int/lit8 v0, v0, 0x29

    move v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    iget-object v4, p0, Lhl2;->c:Lil2;

    invoke-static {v4, v3}, Lil2;->a(Lil2;Landroid/media/AudioDeviceInfo;)Ltm2;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lhl2;->a:Ljava/util/LinkedHashSet;

    invoke-static {p1, v0}, Lmr6;->A(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lhl2;->b:Ljuv;

    check-cast p0, Lwo5;

    invoke-virtual {p0, p1}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
