.class public final Lspw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhue;

.field public final b:Lfue;

.field public final c:Lfue;


# direct methods
.method public constructor <init>(Lhue;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspw;->a:Lhue;

    const/16 v0, 0xe

    const/4 v1, 0x0

    not-int v1, v1

    move v1, v1

    const-string v1, "tasks_empty"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lxja;->B(Ljava/lang/String;Lese;I)Lyce;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v0

    iput-object v0, p0, Lspw;->b:Lfue;

    sget-object v0, Lese;->w0:Lese;

    const/16 v1, 0xc

    const-string v3, "tasks_error"

    invoke-static {v3, v0, v1}, Lxja;->B(Ljava/lang/String;Lese;I)Lyce;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p1

    iput-object p1, p0, Lspw;->c:Lfue;

    return-void
.end method


# virtual methods
.method public final a(Lgqw;)Lfue;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lgqw;->a:Lfqw;

    iget-object v0, v0, Lfqw;->a:Ljava/lang/String;

    sget-object v1, Lese;->c:Lese;

    iget v2, p1, Lgqw;->c:I

    iget-object p1, p1, Lgqw;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lxja;->A(Ljava/lang/String;Lese;II)Lyce;

    move-result-object p1

    nop

    const/16 v0, 0x5b19

    not-int v0, v0

    or-int/lit8 v0, v0, 0x4f

    const/4 v0, 0x0

    iget-object p0, p0, Lspw;->a:Lhue;

    invoke-virtual {p0, p1, v0}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p0

    return-object p0
.end method
