.class public final Lx1k;
.super Ljava/lang/Object;

# interfaces
.implements Lmit;


# static fields
.field public static final synthetic c:[Lqjj;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lf530;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk4w;

    const-class v1, Lx1k;

    const-string v2, "value"

    const-string v3, "getValue()Lorg/json/JSONObject;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0xa084f02

    shr-int/lit8 v1, v1, 0x4e

    nop

    mul-int/lit16 v1, v1, 0x22f1

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lx1k;->c:[Lqjj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lf530;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1k;->a:Ljava/lang/String;

    iput-object p2, p0, Lx1k;->b:Lf530;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x2

    rsub-int/lit8 p0, p0, 0x2

    move p0, p0

    move p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lx1k;->c:[Lqjj;

    const/4 v1, 0x5

    neg-int v1, v1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lx1k;->b:Lf530;

    invoke-virtual {p0, v0}, Lf530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    return-object p0
.end method
