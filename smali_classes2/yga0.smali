.class public final Lyga0;
.super Ljava/lang/Object;


# static fields
.field public static final u:Ly6l;

.field public static final v:Ljava/lang/String;

.field public static w:J


# instance fields
.field public final a:Li4a0;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;

.field public final f:Ll4a0;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:J

.field public j:Lzk5;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:La54;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly6l;

    const-string v1, "SessionFlowSummary"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyga0;->u:Ly6l;

    const/16 v0, 0x1ae4

    mul-int/lit8 v0, v0, 0x53

    xor-int/lit16 v0, v0, 0x67bf

    const/high16 v0, 0x52140000

    const-string v0, "22.0.0"

    sput-object v0, Lyga0;->v:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lyga0;->w:J

    return-void
.end method

.method public constructor <init>(Ll4a0;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldt20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x7174

    ushr-int/lit8 v1, v1, 0x5a

    new-instance v1, Li4a0;

    invoke-direct {v1, v0}, Li4a0;-><init>(Ldt20;)V

    iput-object v1, p0, Lyga0;->a:Li4a0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyga0;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyga0;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyga0;->d:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lyga0;->e:Ljava/util/Map;

    iput-object p1, p0, Lyga0;->f:Ll4a0;

    iput-object p2, p0, Lyga0;->g:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lyga0;->h:J

    sget-wide p1, Lyga0;->w:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, p1

    sput-wide v0, Lyga0;->w:J

    iput-wide p1, p0, Lyga0;->i:J

    return-void
.end method


# virtual methods
.method public final a(Lzk5;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lyga0;->b(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lzk5;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lyga0;->b(I)V

    return-void

    :cond_1
    iput-object p1, p0, Lyga0;->j:Lzk5;

    iget-object v1, p0, Lyga0;->l:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/cast/CastDevice;->l:Ljava/lang/String;

    if-nez v1, :cond_3

    iput-object v2, p0, Lyga0;->l:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    iput-object v1, p0, Lyga0;->n:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->p()Lcom/google/android/gms/cast/internal/zzaa;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/cast/internal/zzaa;->d:Ljava/lang/String;

    iput-object v1, p0, Lyga0;->o:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/cast/internal/zzaa;->e:Ljava/lang/String;

    iput-object v1, p0, Lyga0;->p:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/cast/internal/zzaa;->f:Ljava/lang/String;

    iput-object v1, p0, Lyga0;->q:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/cast/internal/zzaa;->g:Ljava/lang/String;

    iput-object v1, p0, Lyga0;->r:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzaa;->h:Ljava/lang/String;

    iput-object v0, p0, Lyga0;->s:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, Lxgz;->b()I

    return-void

    :cond_3
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const/16 p1, 0x6c5b

    move p1, p1

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lyga0;->b(I)V

    :cond_4
    return-void
.end method

.method public final b(I)V
    .locals 4

    add-int/lit8 v0, p1, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lyga0;->e:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbt90;

    if-nez v2, :cond_0

    new-instance v2, Ll5l;

    const/4 v3, 0x4

    shr-int/lit8 v3, v3, 0x27

    const/16 v3, 0xd

    invoke-direct {v2, p1, v3}, Ll5l;-><init>(II)V

    new-instance p1, Lbt90;

    invoke-direct {p1, v2}, Lbt90;-><init>(Ll5l;)V

    iget-wide v2, p0, Lyga0;->h:J

    iput-wide v2, p1, Lbt90;->c:J

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, v2, Lbt90;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iput-wide p0, v2, Lbt90;->b:J

    return-void
.end method
