.class public final Lbj60;
.super Ljava/lang/Object;

# interfaces
.implements Laj60;


# instance fields
.field public final a:Lgh60;

.field public final b:Ljava/lang/String;

.field public final c:Lfue;


# direct methods
.method public constructor <init>(Lgh60;Ljava/lang/String;Lfue;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj60;->a:Lgh60;

    iput-object p2, p0, Lbj60;->b:Ljava/lang/String;

    iput-object p3, p0, Lbj60;->c:Lfue;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lbj60;->b:Ljava/lang/String;

    invoke-static {v0}, Ll1s;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v1, v0}, Llk9;->O(IILjava/lang/String;)Lmgp;

    move-result-object v1

    const/16 v2, 0x3bca

    ushr-int/lit8 v2, v2, 0x4c

    const/4 v2, 0x0

    const/4 v3, 0x4

    iget-object v4, p0, Lbj60;->c:Lfue;

    invoke-static {v4, v0, v1, v2, v3}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    iget-object p0, p0, Lbj60;->a:Lgh60;

    invoke-virtual {p0, v0}, Lgh60;->a(Ljava/lang/String;)V

    return-void
.end method
