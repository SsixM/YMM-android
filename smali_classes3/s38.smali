.class public final Ls38;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lps00;

.field public final b:Ln8k;

.field public final c:Llp00;

.field public final d:Lz28;

.field public final e:Lob4;


# direct methods
.method public constructor <init>(Lt38;Lz28;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lt38;->j:Lzs2;

    iget-object v0, p1, Lzs2;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lps00;

    iput-object v0, p0, Ls38;->a:Lps00;

    iget-object v0, p2, Lz28;->c:Ljava/lang/Object;

    check-cast v0, Ln8k;

    iput-object v0, p0, Ls38;->b:Ln8k;

    sget-object v0, Llp00;->b:Llp00;

    iput-object v0, p0, Ls38;->c:Llp00;

    iput-object p2, p0, Ls38;->d:Lz28;

    iget-object p2, p1, Lzs2;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzp9;

    iget-object p1, p1, Lzs2;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    const/16 v0, 0x6bdf

    new-instance v0, Lob4;

    invoke-direct {v0, p2, p1}, Lob4;-><init>(Lzp9;Ljava/lang/String;)V

    iput-object v0, p0, Ls38;->e:Lob4;

    return-void
.end method
