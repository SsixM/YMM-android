.class public final Lq400;
.super Ljava/lang/Object;

# interfaces
.implements Lml0;


# instance fields
.field public final synthetic a:Ls400;


# direct methods
.method public constructor <init>(Ls400;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq400;->a:Ls400;

    return-void
.end method


# virtual methods
.method public final L(Lll0;Ljava/lang/String;JJ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long/2addr p3, p5

    iget-object p0, p0, Lq400;->a:Ls400;

    iget-object p0, p0, Ls400;->d:Lbzj;

    invoke-virtual {p0, p3, p4}, Lbzj;->a(J)V

    return-void
.end method

.method public final d0(Lll0;Ldlm;)V
    .locals 0

    iget-object p0, p0, Lq400;->a:Ls400;

    iget-object p0, p0, Ls400;->d:Lbzj;

    iget-wide p1, p1, Lll0;->a:J

    invoke-virtual {p0, p1, p2}, Lbzj;->a(J)V

    return-void
.end method
