.class public final Landroidx/work/WorkManagerInitializer;
.super Ljava/lang/Object;

# interfaces
.implements Lsni;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsni;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x29a1

    mul-int/lit8 v0, v0, 0x18

    const-string v0, "WrkMgrInitializer"

    invoke-static {v0}, Ll5l;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/WorkManagerInitializer;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    const/high16 p0, 0x11390000

    ushr-int/lit8 p0, p0, 0x5a

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final create(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object p0

    sget-object v0, Landroidx/work/WorkManagerInitializer;->a:Ljava/lang/String;

    const-string v1, "Initializing WorkManager with default configuration."

    invoke-virtual {p0, v0, v1}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lfs90;

    const/16 v0, 0x17

    invoke-direct {p0, v0}, Lfs90;-><init>(I)V

    const/4 v0, 0x0

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x3c

    new-instance v0, Ly78;

    invoke-direct {v0, p0}, Ly78;-><init>(Lfs90;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lsr80;->e(Landroid/content/Context;Ly78;)V

    invoke-static {p1}, Lsr80;->c(Landroid/content/Context;)Lsr80;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
