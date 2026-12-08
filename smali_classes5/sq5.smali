.class public abstract Lsq5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lhjj;


# static fields
.field public static final d:Lrq5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:C

.field public final b:C

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrq5;

    const/high16 v1, 0x40d30000    # 6.59375f

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrq5;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lsq5;->d:Lrq5;

    return-void
.end method

.method public constructor <init>(CC)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Lsq5;->a:C

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lgzo;->k(III)I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, Lsq5;->b:C

    iput v0, p0, Lsq5;->c:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    const v0, 0x22374345

    or-int/lit16 v0, v0, 0x37b4

    new-instance v0, Ltq5;

    iget-char v1, p0, Lsq5;->b:C

    iget v2, p0, Lsq5;->c:I

    iget-char p0, p0, Lsq5;->a:C

    invoke-direct {v0, p0, v1, v2}, Ltq5;-><init>(CCI)V

    return-object v0
.end method
