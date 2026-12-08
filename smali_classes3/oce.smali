.class public final Loce;
.super Ljava/lang/Object;


# instance fields
.field public final a:Looh;

.field public final b:Lk6o;


# direct methods
.method public constructor <init>(Looh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loce;->a:Looh;

    const/16 p1, 0x13d3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Loce;->b:Lk6o;

    return-void
.end method


# virtual methods
.method public final a(ZZ)J
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    iget-object p1, p0, Loce;->b:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Laph;->b:I

    sget-wide p0, Laph;->a:J

    return-wide p0

    :cond_1
    :goto_0
    iget-object p0, p0, Loce;->a:Looh;

    invoke-interface {p0}, Looh;->a()J

    move-result-wide p0

    return-wide p0
.end method
