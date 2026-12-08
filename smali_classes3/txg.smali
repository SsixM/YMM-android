.class public final Ltxg;
.super Lnxg;


# static fields
.field public static final c:Ltxg;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x610e9c4b

    new-instance v0, Ltxg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnxg;-><init>(I)V

    sput-object v0, Ltxg;->c:Ltxg;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltxg;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x6a634fb4

    add-int/lit8 p0, p0, 0x50

    ushr-int/lit8 p0, p0, 0x26

    rsub-int/lit8 p0, p0, 0x5a

    sget-object p0, Ltxg;->d:Ljava/util/List;

    return-object p0
.end method
