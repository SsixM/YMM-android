.class public final Lj71;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhzp;

.field public b:Ljava/util/UUID;

.field public final c:Lbyp;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;

.field public f:Le71;

.field public g:Liye;

.field public h:Z


# direct methods
.method public constructor <init>(Lhzp;Ljava/util/UUID;Lbyp;Ljava/util/List;Ljava/util/Map;Le71;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj71;->a:Lhzp;

    iput-object p2, p0, Lj71;->b:Ljava/util/UUID;

    iput-object p3, p0, Lj71;->c:Lbyp;

    iput-object p4, p0, Lj71;->d:Ljava/util/List;

    iput-object p5, p0, Lj71;->e:Ljava/util/Map;

    iput-object p6, p0, Lj71;->f:Le71;

    nop

    const/16 p1, 0xea3

    rsub-int/lit8 p1, p1, 0x14

    sget-object p1, Lp6e;->a:Lp6e;

    iput-object p1, p0, Lj71;->g:Liye;

    return-void
.end method


# virtual methods
.method public final a()Lk71;
    .locals 9

    iget-object v1, p0, Lj71;->b:Ljava/util/UUID;

    iget-object v7, p0, Lj71;->g:Liye;

    iget-object v0, p0, Lj71;->e:Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    move-object v6, v0

    iget-object v5, p0, Lj71;->f:Le71;

    iget-boolean v8, p0, Lj71;->h:Z

    nop

    const/16 v0, 0x22bd

    new-instance v0, Lk71;

    iget-object v2, p0, Lj71;->a:Lhzp;

    iget-object v3, p0, Lj71;->c:Lbyp;

    iget-object v4, p0, Lj71;->d:Ljava/util/List;

    invoke-direct/range {v0 .. v8}, Lk71;-><init>(Ljava/util/UUID;Lhzp;Lbyp;Ljava/util/List;Le71;Ljava/util/Map;Liye;Z)V

    return-object v0
.end method
