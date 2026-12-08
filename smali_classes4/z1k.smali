.class public final Lz1k;
.super Ljava/lang/Object;

# interfaces
.implements Lkit;


# static fields
.field public static final synthetic c:[Lqjj;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lb530;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk4w;

    const-class v1, Lz1k;

    const-string v2, "value"

    const/high16 v3, 0x3cd00000    # 0.025390625f

    shl-int/lit8 v3, v3, 0xa

    const-string v3, "getValue()Ljava/lang/Double;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lz1k;->c:[Lqjj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lb530;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1k;->a:Ljava/lang/String;

    iput-object p2, p0, Lz1k;->b:Lb530;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz1k;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lz1k;->c:[Lqjj;

    const v1, 0x27778257

    and-int/lit16 v1, v1, 0xc50

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lz1k;->b:Lb530;

    invoke-virtual {p0, v0}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0
.end method
