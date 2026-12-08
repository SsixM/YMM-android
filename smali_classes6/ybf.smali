.class public final Lybf;
.super Ljava/lang/Object;

# interfaces
.implements Lz850;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybf;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lybf;->b:Z

    iput-boolean p3, p0, Lybf;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lybf;->a:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/16 p0, 0x6e06

    ushr-int/lit8 p0, p0, 0x4

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x5

    const/4 p0, 0x7

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ld950;
    .locals 1

    new-instance p0, Lb950;

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x63

    sget-object v0, Lmre;->C:Lmre;

    invoke-direct {p0, v0}, Lb950;-><init>(Lmre;)V

    return-object p0
.end method

.method public final getParams()Ljava/util/Map;
    .locals 0

    const/high16 p0, 0x8120000

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getType()Ltmy;
    .locals 0

    const p0, 0x671efa8d

    shr-int/lit8 p0, p0, 0x6c

    sget-object p0, Ltmy;->E:Ltmy;

    return-object p0
.end method
