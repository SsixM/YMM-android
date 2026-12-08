.class public final synthetic Lp09;
.super Ljava/lang/Object;

# interfaces
.implements Lpha;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lo53;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLo53;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp09;->a:Ljava/lang/String;

    iput-wide p2, p0, Lp09;->b:J

    iput-object p4, p0, Lp09;->c:Lo53;

    return-void
.end method


# virtual methods
.method public final f(Ly6w;)V
    .locals 3

    invoke-interface {p1}, Ly6w;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq09;

    iget-object v0, p0, Lp09;->a:Ljava/lang/String;

    iget-wide v1, p0, Lp09;->b:J

    iget-object p0, p0, Lp09;->c:Lo53;

    invoke-virtual {p1, v0, v1, v2, p0}, Lq09;->d(Ljava/lang/String;JLo53;)V

    return-void
.end method
