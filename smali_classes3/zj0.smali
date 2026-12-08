.class public final Lzj0;
.super Ljava/lang/Object;


# static fields
.field public static final h:Lzj0;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/Set;

.field public final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0xbf3

    shl-int/lit8 v0, v0, 0x44

    new-instance v0, Lzj0;

    sget-object v1, Lk7e;->a:Lk7e;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lzj0;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v0, Lzj0;->h:Lzj0;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj0;->a:Ljava/util/Set;

    iput-object p2, p0, Lzj0;->b:Ljava/util/Set;

    iput-object p3, p0, Lzj0;->c:Ljava/util/Set;

    iput-object p4, p0, Lzj0;->d:Ljava/util/Set;

    iput-object p5, p0, Lzj0;->e:Ljava/util/Set;

    iput-object p6, p0, Lzj0;->f:Ljava/util/Set;

    iput-object p7, p0, Lzj0;->g:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lzj0;)Lzj0;
    .locals 8

    const/16 v0, 0x3ec2

    mul-int/lit8 v0, v0, 0x6

    shr-int/lit8 v0, v0, 0x2b

    new-instance v0, Lzj0;

    iget-object v1, p1, Lzj0;->a:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lzj0;->a:Ljava/util/Set;

    invoke-static {v2, v1}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v2, p1, Lzj0;->b:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, p0, Lzj0;->b:Ljava/util/Set;

    invoke-static {v3, v2}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v3, p1, Lzj0;->c:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, p0, Lzj0;->c:Ljava/util/Set;

    invoke-static {v4, v3}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v4, p1, Lzj0;->d:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, p0, Lzj0;->d:Ljava/util/Set;

    invoke-static {v5, v4}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v5, p1, Lzj0;->e:Ljava/util/Set;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v6, p0, Lzj0;->e:Ljava/util/Set;

    invoke-static {v6, v5}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v6, p1, Lzj0;->f:Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v7, p0, Lzj0;->f:Ljava/util/Set;

    invoke-static {v7, v6}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object p1, p1, Lzj0;->g:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, p0, Lzj0;->g:Ljava/util/Set;

    invoke-static {p0, p1}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lzj0;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method
