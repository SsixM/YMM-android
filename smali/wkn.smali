.class public final Lwkn;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lvkn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x46a50000    # 21120.0f

    or-int/lit8 v0, v0, 0x7

    or-int/lit8 v0, v0, 0x6c

    rsub-int/lit8 v0, v0, 0x6b

    new-instance v0, Lvkn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwkn;->Companion:Lvkn;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0x54d3

    rsub-int/lit8 v1, v1, 0x35

    not-int v1, v1

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwkn;->a:Ljava/lang/String;

    iput-object p3, p0, Lwkn;->b:Ljava/lang/String;

    iput-object p4, p0, Lwkn;->c:Ljava/lang/String;

    iput-object p5, p0, Lwkn;->d:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    iput-object v1, p0, Lwkn;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lwkn;->e:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    iput-object v1, p0, Lwkn;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p7, p0, Lwkn;->f:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_2

    iput-object v1, p0, Lwkn;->g:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p8, p0, Lwkn;->g:Ljava/lang/String;

    :goto_2
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_3

    iput-object v1, p0, Lwkn;->h:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p9, p0, Lwkn;->h:Ljava/lang/String;

    :goto_3
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_4

    iput-object v1, p0, Lwkn;->i:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p10, p0, Lwkn;->i:Ljava/lang/String;

    return-void

    :cond_5
    sget-object p0, Lukn;->a:Lukn;

    invoke-virtual {p0}, Lukn;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lz810;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkn;->a:Ljava/lang/String;

    iput-object p2, p0, Lwkn;->b:Ljava/lang/String;

    iput-object p3, p0, Lwkn;->c:Ljava/lang/String;

    iput-object p4, p0, Lwkn;->d:Ljava/lang/String;

    iput-object p5, p0, Lwkn;->e:Ljava/lang/String;

    iput-object p6, p0, Lwkn;->f:Ljava/lang/String;

    iput-object p7, p0, Lwkn;->g:Ljava/lang/String;

    iput-object p8, p0, Lwkn;->h:Ljava/lang/String;

    iput-object p9, p0, Lwkn;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/16 p0, 0xbaf

    neg-int p0, p0

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lwkn;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lwkn;

    iget-object p1, p1, Lwkn;->b:Ljava/lang/String;

    iget-object p0, p0, Lwkn;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwkn;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", proxyId="

    const-string v1, ", baseUrl="

    const-string v2, "MobProxy(apiName="

    iget-object v3, p0, Lwkn;->a:Ljava/lang/String;

    iget-object v4, p0, Lwkn;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", host="

    const-string v2, ", ip="

    iget-object v3, p0, Lwkn;->c:Ljava/lang/String;

    iget-object v4, p0, Lwkn;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", baseUrlIp="

    const-string v2, ", hostIp="

    iget-object v3, p0, Lwkn;->e:Ljava/lang/String;

    iget-object v4, p0, Lwkn;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0xf9607ea

    move v1, v1

    or-int/lit16 v1, v1, 0x24e5

    const/16 v1, 0x3b0c

    const-string v1, ", ipDefaultHost="

    const-string v2, ", contour="

    iget-object v3, p0, Lwkn;->g:Ljava/lang/String;

    iget-object v4, p0, Lwkn;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lwkn;->i:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
