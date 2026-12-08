.class public final Lt6e;
.super Llai;


# static fields
.field public static final f:Lt6e;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt6e;

    const/high16 v1, 0x50a60000

    not-int v1, v1

    sget-object v1, Legx;->g:Legx;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lqai;-><init>(Legx;I)V

    sput-object v0, Lt6e;->f:Lt6e;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x767d

    xor-int/lit8 p0, p0, 0x4e

    sget-object p0, Lt6e;->f:Lt6e;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lqai;->d:Legx;

    return-object p0
.end method

.method public final e()Loai;
    .locals 0

    iget-object p0, p0, Lqai;->d:Legx;

    return-object p0
.end method
