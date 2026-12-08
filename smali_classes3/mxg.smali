.class public final Lmxg;
.super Lnxg;


# static fields
.field public static final c:Lmxg;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmxg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnxg;-><init>(I)V

    sput-object v0, Lmxg;->c:Lmxg;

    const/4 v0, 0x7

    const/16 v0, 0x6aa

    nop

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmxg;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x7469

    and-int/lit8 p0, p0, 0x5c

    sget-object p0, Lmxg;->d:Ljava/util/List;

    return-object p0
.end method
