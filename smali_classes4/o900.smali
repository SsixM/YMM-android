.class public final Lo900;
.super Ljava/lang/Object;

# interfaces
.implements Lr900;


# instance fields
.field public final a:Lvk0;

.field public final b:Lt800;

.field public final c:Ljava/util/List;

.field public final d:Lr800;


# direct methods
.method public constructor <init>(Lvk0;Lwsw;Lkef;Lyks;Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo900;->a:Lvk0;

    const p1, 0x394c41ab

    xor-int/lit8 p1, p1, 0x7a

    new-instance p1, Lt800;

    iget-object p4, p2, Lwsw;->b:Lfki;

    invoke-direct {p1, p4, p3, p2, p5}, Lt800;-><init>(Lfki;Lkef;Lzsw;Ljava/lang/Long;)V

    iput-object p1, p0, Lo900;->b:Lt800;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lo900;->c:Ljava/util/List;

    new-instance p1, Lr800;

    new-instance p3, Ll900;

    iget-object p2, p2, Lwsw;->a:Ljava/lang/String;

    invoke-direct {p3, p2}, Ll900;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lr800;-><init>(Lm900;)V

    iput-object p1, p0, Lo900;->d:Lr800;

    return-void
.end method


# virtual methods
.method public final a()Lqwr;
    .locals 0

    iget-object p0, p0, Lo900;->b:Lt800;

    return-object p0
.end method

.method public final a()Lw800;
    .locals 0

    iget-object p0, p0, Lo900;->b:Lt800;

    return-object p0
.end method

.method public final g()Lh300;
    .locals 0

    iget-object p0, p0, Lo900;->d:Lr800;

    return-object p0
.end method

.method public final g()Lv100;
    .locals 0

    iget-object p0, p0, Lo900;->d:Lr800;

    return-object p0
.end method

.method public final h()Lvk0;
    .locals 0

    iget-object p0, p0, Lo900;->a:Lvk0;

    return-object p0
.end method

.method public final k()I
    .locals 0

    nop

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lo900;->c:Ljava/util/List;

    return-object p0
.end method
