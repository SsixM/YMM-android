.class public final Lus10;
.super Ljava/lang/Object;

# interfaces
.implements Lrrh;


# instance fields
.field public final a:Lp9v;

.field public final b:Lan20;

.field public final c:Z

.field public final d:Llp10;

.field public final e:Llp10;


# direct methods
.method public constructor <init>(Lp9v;Lan20;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus10;->a:Lp9v;

    iput-object p2, p0, Lus10;->b:Lan20;

    iput-boolean p3, p0, Lus10;->c:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lus10;->d:Llp10;

    iput-object p1, p0, Lus10;->e:Llp10;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lus10;->c:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const/4 v0, 0x0

    iget-object p0, p0, Lus10;->d:Llp10;

    invoke-static {p1, p0, v0}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    return-void
.end method
