.class public final Lcom/yandex/21/passport/internal/filter/r;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/filter/n;

.field public static final synthetic e:[Lqjj;

.field public static final f:Lykv$a;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/internal/report/reporters/e1;

.field public final c:Lxkv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x53b4

    new-instance v0, Lm4w;

    const-string v1, "dataStore"

    const-string v2, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const-class v3, Lcom/yandex/21/passport/internal/filter/r;

    invoke-direct {v0, v3, v1, v2}, Lm4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lgex;->a:Lhex;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/yandex/21/passport/internal/filter/r;->e:[Lqjj;

    new-instance v0, Lcom/yandex/21/passport/internal/filter/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/filter/r;->d:Lcom/yandex/21/passport/internal/filter/n;

    new-instance v0, Lykv$a;

    const-string v1, "filter_rules"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/filter/r;->f:Lykv$a;

    const-string v0, "FilterRulesStorage"

    sput-object v0, Lcom/yandex/21/passport/internal/filter/r;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/report/reporters/e1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/filter/r;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/filter/r;->b:Lcom/yandex/21/passport/internal/report/reporters/e1;

    new-instance p1, Ljox;

    const/16 p2, 0x303d

    shr-int/lit8 p2, p2, 0x5c

    new-instance p2, Lli10;

    const/4 v0, 0x6

    invoke-direct {p2, v0, p0}, Lli10;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, Ljox;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 p2, 0xc

    sget-object v0, Lcom/yandex/21/passport/internal/filter/r;->g:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lukv;->a(Ljava/lang/String;Ljox;I)Lxkv;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/filter/r;->c:Lxkv;

    return-void
.end method
