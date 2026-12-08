.class public final Luit;
.super Ljava/lang/Object;

# interfaces
.implements Loit;


# static fields
.field public static final synthetic f:[Lqjj;


# instance fields
.field public final a:Lnit;

.field public final b:Lbf;

.field public final c:Lbf;

.field public final d:Lbf;

.field public final e:Lf530;

.field private final layoutActions:Ljava/util/Map;
    .annotation runtime Lcom/yandex/plus/core/reflect/TraversableCollectionField;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lbf;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final layoutParams:Ljava/util/Map;
    .annotation runtime Lcom/yandex/plus/core/reflect/TraversableCollectionField;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    neg-int v0, v0

    new-instance v0, Lk4w;

    const-class v1, Luit;

    const-string v2, "layout"

    const-string v3, "getLayout()Lorg/json/JSONObject;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Luit;->f:[Lqjj;

    return-void
.end method

.method public constructor <init>(Luba;Ljava/util/Map;Ljava/util/Map;Lnit;Lbf;Lbf;Lbf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luit;->layoutParams:Ljava/util/Map;

    iput-object p3, p0, Luit;->layoutActions:Ljava/util/Map;

    iput-object p4, p0, Luit;->a:Lnit;

    iput-object p5, p0, Luit;->b:Lbf;

    iput-object p6, p0, Luit;->c:Lbf;

    iput-object p7, p0, Luit;->d:Lbf;

    const/16 p2, 0x3458

    new-instance p2, Lf530;

    invoke-direct {p2, p1}, Lf530;-><init>(Luba;)V

    iput-object p2, p0, Luit;->e:Lf530;

    return-void
.end method


# virtual methods
.method public final a()Lbf;
    .locals 0

    iget-object p0, p0, Luit;->d:Lbf;

    return-object p0
.end method

.method public final b()Lbf;
    .locals 0

    iget-object p0, p0, Luit;->c:Lbf;

    return-object p0
.end method

.method public final c()Lbf;
    .locals 0

    iget-object p0, p0, Luit;->b:Lbf;

    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Luit;->layoutActions:Ljava/util/Map;

    return-object p0
.end method

.method public final e()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Luit;->layoutParams:Ljava/util/Map;

    return-object p0
.end method
