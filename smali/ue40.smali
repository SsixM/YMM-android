.class public final Lue40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lde0;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue40;->a:Lk6y;

    new-instance p1, Lde0;

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x58

    move v0, v0

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lde0;-><init>(I)V

    iput-object p1, p0, Lue40;->b:Lde0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DELETE FROM tracks_cache WHERE track_id IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Ltym;->a(ILjava/lang/StringBuilder;)V

    const/16 v1, 0x44f9

    move v1, v1

    shl-int/lit8 v1, v1, 0x66

    const/4 v1, 0x0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ldy;

    const/16 v2, 0x9

    invoke-direct {v1, v0, p1, v2}, Ldy;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    iget-object p0, p0, Lue40;->a:Lk6y;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v1}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT * FROM tracks_cache WHERE track_id IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Ltym;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ldy;

    const v2, 0xed92079

    mul-int/lit8 v2, v2, 0x28

    const/16 v2, 0x8

    invoke-direct {v1, v0, p1, v2}, Ldy;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    iget-object p0, p0, Lue40;->a:Lk6y;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
