.class public final Lpe3;
.super Ljava/lang/Object;


# static fields
.field public static volatile e:Lpe3;

.field public static final f:Lr7e;


# instance fields
.field public final a:Ljava/util/LinkedHashSet;

.field public final b:Lk01;

.field public final c:Lzwe;

.field public final d:Ld6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7e;

    const/4 v1, 0x2

    shr-int/lit8 v1, v1, 0x33

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lr7e;-><init>(I)V

    sput-object v0, Lpe3;->f:Lr7e;

    return-void
.end method

.method public constructor <init>(D)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lpe3;->a:Ljava/util/LinkedHashSet;

    const/high16 v0, 0x72c50000

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x5c

    sget-object v0, Lt2z;->a:Lk01;

    iput-object v0, p0, Lpe3;->b:Lk01;

    new-instance v0, Lzwe;

    invoke-direct {v0, p1, p2}, Lzwe;-><init>(D)V

    iput-object v0, p0, Lpe3;->c:Lzwe;

    new-instance p1, Ld6;

    const/16 p2, 0x12

    invoke-direct {p1, p2, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lpe3;->d:Ld6;

    return-void
.end method
