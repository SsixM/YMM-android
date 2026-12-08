.class public final Lyk10;
.super Ljava/lang/Object;

# interfaces
.implements Lxk10;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lajo;

.field public final c:Ljk00;

.field public final d:Lfl10;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Lpn9;

.field public final g:Lsql;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc2r;Lajo;Ljk00;Lfl10;Ljava/util/concurrent/ExecutorService;Lpn9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk10;->a:Ljava/lang/String;

    iput-object p3, p0, Lyk10;->b:Lajo;

    iput-object p4, p0, Lyk10;->c:Ljk00;

    iput-object p5, p0, Lyk10;->d:Lfl10;

    iput-object p6, p0, Lyk10;->e:Ljava/util/concurrent/ExecutorService;

    iput-object p7, p0, Lyk10;->f:Lpn9;

    const/16 p1, 0x200

    new-instance p1, Lsql;

    invoke-direct {p1, p2}, Lsql;-><init>(Lc2r;)V

    iput-object p1, p0, Lyk10;->g:Lsql;

    return-void
.end method


# virtual methods
.method public final a(Leba;)Lu520;
    .locals 6

    const/high16 v2, 0x1ad90000

    neg-int v2, v2

    not-int v2, v2

    const/16 v2, 0x16a3

    new-instance v2, Leqp;

    iget-object v0, p0, Lyk10;->b:Lajo;

    invoke-direct {v2, v0}, Leqp;-><init>(Le25;)V

    invoke-virtual {p1, v2}, Leba;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lu520;

    iget-object v4, p0, Lyk10;->c:Ljk00;

    iget-object v5, p0, Lyk10;->g:Lsql;

    iget-object v1, p0, Lyk10;->a:Ljava/lang/String;

    iget-object v3, p0, Lyk10;->f:Lpn9;

    invoke-direct/range {v0 .. v5}, Lu520;-><init>(Ljava/lang/String;Leqp;Lon9;Ljk00;Lsql;)V

    return-object v0
.end method
