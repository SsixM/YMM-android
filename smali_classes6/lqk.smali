.class public final synthetic Llqk;
.super Ljava/lang/Object;

# interfaces
.implements Ltqk;


# instance fields
.field public final synthetic a:Luqk;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Luqk;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqk;->a:Luqk;

    iput-wide p2, p0, Llqk;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lpy80;)V
    .locals 6

    iget-object v0, p0, Llqk;->a:Luqk;

    iget-wide v1, p0, Llqk;->b:J

    iget-object p0, v0, Luqk;->a:Lrks;

    sget-boolean v3, Lj99;->a:Z

    if-eqz v3, :cond_0

    iget-object v0, v0, Luqk;->l:Ljava/lang/String;

    const/4 v3, 0x0

    rsub-int v3, v3, 0x3119

    not-int v3, v3

    const v3, 0x54e82e7c

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "seekTo"

    const-string v5, "Postponed seekTo"

    invoke-interface {p0, v0, v4, v5, v3}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, v1, v2}, Lpy80;->v(J)V

    return-void
.end method
