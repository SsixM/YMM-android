.class public final Lvpp;
.super Lzag;


# static fields
.field public static final n:Lsb8;

.field public static final o:J

.field public static final p:Lxep;


# instance fields
.field public final b:Lx2m;

.field public final c:Los20;

.field public final d:Lxep;

.field public final e:Lxep;

.field public f:Ljavax/net/ssl/SSLSocketFactory;

.field public final g:Lsb8;

.field public h:I

.field public i:J

.field public j:J

.field public final k:I

.field public final l:I

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x7e

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x38

    const-class v0, Lvpp;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    new-instance v0, Ler4;

    sget-object v1, Lsb8;->e:Lsb8;

    invoke-direct {v0, v1}, Ler4;-><init>(Lsb8;)V

    sget-object v6, Lc06;->n:Lc06;

    sget-object v7, Lc06;->m:Lc06;

    sget-object v2, Lc06;->i:Lc06;

    sget-object v3, Lc06;->k:Lc06;

    sget-object v4, Lc06;->j:Lc06;

    sget-object v5, Lc06;->l:Lc06;

    filled-new-array/range {v2 .. v7}, [Lc06;

    move-result-object v1

    invoke-virtual {v0, v1}, Ler4;->a([Lc06;)V

    sget-object v1, Lap30;->c:Lap30;

    filled-new-array {v1}, [Lap30;

    move-result-object v1

    invoke-virtual {v0, v1}, Ler4;->c([Lap30;)V

    iget-boolean v1, v0, Ler4;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Ler4;->b:Z

    new-instance v1, Lsb8;

    invoke-direct {v1, v0}, Lsb8;-><init>(Ler4;)V

    sput-object v1, Lvpp;->n:Lsb8;

    const-wide v0, 0x132f4579c980000L

    sput-wide v0, Lvpp;->o:J

    new-instance v0, Lxlk;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lxlk;-><init>(I)V

    new-instance v1, Lxep;

    invoke-direct {v1, v0}, Lxep;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lvpp;->p:Lxep;

    sget-object v0, Lyo30;->a:Lyo30;

    sget-object v1, Lyo30;->b:Lyo30;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    return-void

    :cond_0
    const-string v0, "no TLS extensions for cleartext connections"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyoi;->k:Los20;

    iput-object v0, p0, Lvpp;->c:Los20;

    sget-object v0, Lvpp;->p:Lxep;

    iput-object v0, p0, Lvpp;->d:Lxep;

    sget-object v0, Lljh;->s:Lib9;

    const/high16 v1, 0x70fb0000

    or-int/lit8 v1, v1, 0x59

    new-instance v1, Lxep;

    invoke-direct {v1, v0}, Lxep;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lvpp;->e:Lxep;

    sget-object v0, Lvpp;->n:Lsb8;

    iput-object v0, p0, Lvpp;->g:Lsb8;

    const/4 v0, 0x1

    iput v0, p0, Lvpp;->h:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lvpp;->i:J

    sget-wide v1, Lljh;->n:J

    iput-wide v1, p0, Lvpp;->j:J

    const v1, 0xffff

    iput v1, p0, Lvpp;->k:I

    const/high16 v1, 0x400000

    iput v1, p0, Lvpp;->l:I

    const v1, 0x7fffffff

    iput v1, p0, Lvpp;->m:I

    new-instance v1, Lx2m;

    new-instance v2, Lyep;

    invoke-direct {v2, v0, p0}, Lyep;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lxep;

    invoke-direct {v0, p0}, Lxep;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p1, v2, v0}, Lx2m;-><init>(Ljava/lang/String;Lyep;Lxep;)V

    iput-object v1, p0, Lvpp;->b:Lx2m;

    return-void
.end method


# virtual methods
.method public final l0()Lmo9;
    .locals 0

    iget-object p0, p0, Lvpp;->b:Lx2m;

    return-object p0
.end method
