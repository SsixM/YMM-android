.class public final Lodx;
.super Lqph;


# direct methods
.method public constructor <init>(Lucx;Lppa;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lucx;->a:J

    iget-object v2, p1, Lucx;->c:Ljava/lang/String;

    const-string v3, "ynison_redirector_sesion(session="

    const-string v4, ", ticket="

    invoke-static {v3, v0, v1, v4, v2}, Lcom/appsflyer/internal/k;->e(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x1a

    new-instance v1, Lyv60;

    const/16 v2, 0x18

    invoke-direct {v1, p1, p2, v2}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0, v1}, Lqph;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
