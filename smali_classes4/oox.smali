.class public final Loox;
.super Lzzt;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lpev;

.field public final f:Lwvr;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpev;Lwvr;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lzzt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Loox;->c:Ljava/lang/String;

    iput p4, p0, Loox;->d:I

    iput-object p5, p0, Loox;->e:Lpev;

    iput-object p6, p0, Loox;->f:Lwvr;

    return-void
.end method


# virtual methods
.method public final d(Lq3n;)V
    .locals 2

    invoke-super {p0, p1}, Lzzt;->d(Lq3n;)V

    const-string v0, "uuid"

    iget-object v1, p0, Loox;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Loox;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v1, 0x18920000

    const-string v1, "percentPrefetched"

    invoke-virtual {p1, v0, v1}, Lq3n;->b(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v0, p0, Loox;->e:Lpev;

    iget-object v0, v0, Lpev;->a:Ljava/lang/String;

    const-string v1, "prefetchType"

    invoke-virtual {p1, v1, v0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Loox;->f:Lwvr;

    iget-object p0, p0, Lwvr;->a:Ljava/lang/String;

    const-string v0, "extraTrackType"

    invoke-virtual {p1, v0, p0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
