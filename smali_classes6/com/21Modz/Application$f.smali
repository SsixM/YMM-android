.class public Lcom/21Modz/Application$f;
.super Ljava/lang/Object;


# instance fields
.field protected final artFieldOrMethod:J

.field private cachedSpreadInvoker:Lcom/21Modz/Application$f;

.field protected final handleKind:I

.field private nominalType:Ljava/lang/invoke/MethodType;

.field private final type:Ljava/lang/invoke/MethodType;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    move v0, v0

    mul-int/lit8 v0, v0, 0x3d

    xor-int/lit8 v0, v0, 0x46

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/21Modz/Application$f;->type:Ljava/lang/invoke/MethodType;

    const/4 v0, 0x0

    iput v0, p0, Lcom/21Modz/Application$f;->handleKind:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/21Modz/Application$f;->artFieldOrMethod:J

    return-void
.end method
