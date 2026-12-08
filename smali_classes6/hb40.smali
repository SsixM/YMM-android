.class public final Lhb40;
.super Ljava/lang/Object;


# static fields
.field public static final e:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lru/yandex/video/m3/data/TargetFormat;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x4e60000

    shr-int/lit8 v0, v0, 0x3a

    not-int v0, v0

    not-int v0, v0

    sget v0, Lru/yandex/video/m3/data/TargetFormat;->$stable:I

    sput v0, Lhb40;->e:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lru/yandex/video/m3/data/TargetFormat;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb40;->a:Ljava/lang/String;

    iput-object p2, p0, Lhb40;->b:Lru/yandex/video/m3/data/TargetFormat;

    iput-object p3, p0, Lhb40;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lhb40;->d:Ljava/util/ArrayList;

    return-void
.end method
