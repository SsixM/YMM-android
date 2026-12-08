.class public final synthetic Lvj40;
.super Ljava/lang/Object;

# interfaces
.implements Ljtd;


# instance fields
.field public final synthetic a:Lwj40;


# direct methods
.method public synthetic constructor <init>(Lwj40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj40;->a:Lwj40;

    return-void
.end method


# virtual methods
.method public final a(Lvi10;ZF)V
    .locals 7

    iget-object p0, p0, Lvj40;->a:Lwj40;

    iget-object p1, p0, Lwj40;->h:Lmk40;

    if-nez p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p2, p3, p2

    sget-object p3, Lle40;->c:Lle40;

    const/16 v0, 0x62db

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x0

    if-gez p2, :cond_1

    iget-wide v1, p1, Lbk40;->A:J

    invoke-virtual {p1, v0}, Lmk40;->X(I)Lbk40;

    move-result-object p2

    iget-object v0, p2, Lbk40;->u:Lbk40;

    const/4 v3, 0x0

    iput-object v3, p2, Lbk40;->u:Lbk40;

    iget-wide v3, p0, Lwj40;->a:J

    const-wide/16 v5, -0x1

    invoke-virtual {p1, v5, v6, v3, v4}, Lmk40;->K(JJ)V

    invoke-virtual {p1, v1, v2, v5, v6}, Lmk40;->K(JJ)V

    iput-wide v1, p0, Lwj40;->a:J

    iget-object p0, p0, Lwj40;->g:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p0, p1, Lbk40;->w:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    invoke-virtual {v0, v0, p3, p0}, Lbk40;->D(Lbk40;Lle40;Z)V

    return-void

    :cond_1
    invoke-virtual {p1, p1, p3, v0}, Lbk40;->D(Lbk40;Lle40;Z)V

    :cond_2
    return-void
.end method
