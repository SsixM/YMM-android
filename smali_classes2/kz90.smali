.class public final Lkz90;
.super Leu90;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x47250000    # 42240.0f

    mul-int/lit8 v0, v0, 0x42

    and-int/lit8 v0, v0, 0x46

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkz90;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x1aeb

    rsub-int/lit8 v0, v0, 0xf

    ushr-int/lit8 v0, v0, 0x73

    neg-int v0, v0

    const/4 v0, 0x7

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Leu90;-><init>(I)V

    iput-object p1, p0, Lkz90;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object p0, p0, Lkz90;->b:Ljava/lang/Object;

    sget-object v0, Lkz90;->c:Ljava/lang/Object;

    if-eq p0, v0, :cond_0

    const p0, 0x78353d2e

    add-int/lit8 p0, p0, 0x51

    ushr-int/lit8 p0, p0, 0x46

    mul-int/lit8 p0, p0, 0x2c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method
