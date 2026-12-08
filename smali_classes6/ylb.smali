.class public final Lylb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylb;->a:Lan20;

    iput-object p2, p0, Lylb;->b:Lan20;

    iput-object p3, p0, Lylb;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p3}, Lzll;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x767648f7

    move v0, v0

    move v0, v0

    sget-object v0, Lhzo;->e:Lan20;

    invoke-static {}, Lgzo;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lylb;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc97;

    invoke-virtual {p0, p2, p3}, Lc97;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lylb;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq87;

    check-cast p0, Lb97;

    invoke-virtual {p0, p1, p2, p3}, Lb97;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwk10;

    return-void
.end method
