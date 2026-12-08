.class public final Lu1c;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;


# instance fields
.field public final a:Lyn50;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5f41a7d7

    xor-int/lit8 v0, v0, 0x67

    neg-int v0, v0

    nop

    const/high16 v0, 0x59900000

    sget-object v0, Lvjt;->a:Lvjt;

    invoke-static {v0}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lu1c;->d:Ljava/util/Set;

    sget-object v0, Lvjt;->b:Lvjt;

    invoke-static {v0}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lu1c;->e:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lyn50;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1c;->a:Lyn50;

    iput-object p2, p0, Lu1c;->b:Ljava/util/List;

    iput-object p3, p0, Lu1c;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Lz6l;Ljava/lang/String;)Ljava/lang/Class;
    .locals 3

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    const v1, 0x64f9b3d

    xor-int/lit8 v1, v1, 0x1c

    mul-int/lit16 v1, v1, 0x3ee0

    xor-int/lit8 v1, v1, 0x4d

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lc6l;->e:Lc6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Class \""

    const-string v2, "\" not found!"

    invoke-static {v1, p1, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "DivKitChecker"

    invoke-interface {p0, v0, v1, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method
