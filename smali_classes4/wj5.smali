.class public final Lwj5;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic f:[Lqjj;


# instance fields
.field public final a:Landroidx/fragment/app/s;

.field public b:Lkk5;

.field public final c:Lvj5;

.field public final d:Lvj5;

.field public final e:Lvj5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x4775

    new-instance v0, Lx5o;

    const-class v1, Lwj5;

    const-string v2, "selection"

    const-string v3, "getSelection()Lru/yandex/music/cast/picker/api/data/CastSelection;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lx5o;

    const-string v3, "items"

    const-string v5, "getItems()Ljava/util/List;"

    invoke-direct {v2, v1, v3, v5, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lx5o;

    const-string v5, "explanation"

    const-string v6, "getExplanation()Lru/yandex/music/cast/picker/api/data/CastExplanation;"

    invoke-direct {v3, v1, v5, v6, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lwj5;->f:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/s;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj5;->a:Landroidx/fragment/app/s;

    sget-object p1, Lvk5;->c:Lvk5;

    new-instance v0, Lvj5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lvj5;-><init>(Ljava/lang/Object;Lwj5;I)V

    iput-object v0, p0, Lwj5;->c:Lvj5;

    sget-object p1, Lv6e;->a:Lv6e;

    const/16 v0, 0x23ad

    or-int/lit8 v0, v0, 0x11

    xor-int/lit16 v0, v0, 0x4028

    new-instance v0, Lvj5;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lvj5;-><init>(Ljava/lang/Object;Lwj5;I)V

    iput-object v0, p0, Lwj5;->d:Lvj5;

    new-instance p1, Lvj5;

    invoke-direct {p1, p0}, Lvj5;-><init>(Lwj5;)V

    iput-object p1, p0, Lwj5;->e:Lvj5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lwj5;->b:Lkk5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkk5;->g:Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lwj5;->b:Lkk5;

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwj5;->f:[Lqjj;

    const/high16 v2, 0x7a830000

    rsub-int/lit8 v2, v2, 0xc

    and-int/lit8 v2, v2, 0xd

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v2, p0, Lwj5;->d:Lvj5;

    invoke-interface {v2, p0, v1, v0}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method
