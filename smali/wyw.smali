.class public final Lwyw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lzyw;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lfsr;

.field public final f:Ljava/lang/String;

.field public final g:Llhe;


# direct methods
.method public constructor <init>(Lvyw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lvyw;->a:Ljava/lang/String;

    iput-object v0, p0, Lwyw;->a:Ljava/lang/String;

    iget-object v0, p1, Lvyw;->b:Ljava/lang/String;

    iput-object v0, p0, Lwyw;->c:Ljava/lang/String;

    iget-object v0, p1, Lvyw;->c:Lzyw;

    iput-object v0, p0, Lwyw;->b:Lzyw;

    iget-object v0, p1, Lvyw;->d:Ljava/lang/String;

    iput-object v0, p0, Lwyw;->d:Ljava/lang/String;

    iget-object v0, p1, Lvyw;->e:Lfsr;

    iput-object v0, p0, Lwyw;->e:Lfsr;

    iget-object v0, p1, Lvyw;->f:Ljava/lang/String;

    iput-object v0, p0, Lwyw;->f:Ljava/lang/String;

    iget-object p1, p1, Lvyw;->g:Llhe;

    iput-object p1, p0, Lwyw;->g:Llhe;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lsyw;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v0, Lsyw;

    iget-object v2, p0, Lwyw;->b:Lzyw;

    iget-object v3, p0, Lwyw;->a:Ljava/lang/String;

    iget-object v4, p0, Lwyw;->c:Ljava/lang/String;

    iget-object v5, p0, Lwyw;->d:Ljava/lang/String;

    iget-object v6, p0, Lwyw;->e:Lfsr;

    iget-object v7, p0, Lwyw;->g:Llhe;

    iget-object v8, p0, Lwyw;->f:Ljava/lang/String;

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lsyw;-><init>(Ljava/lang/String;Lzyw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfsr;Llhe;Ljava/lang/String;)V

    return-object v0
.end method
