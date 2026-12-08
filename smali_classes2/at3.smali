.class public final synthetic Lat3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lct3;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lct3;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat3;->a:Lct3;

    iput-wide p2, p0, Lat3;->b:J

    iput-wide p4, p0, Lat3;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lat3;->a:Lct3;

    invoke-virtual {v0, p1}, Lct3;->n(I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v1, p0, Lat3;->b:J

    invoke-virtual {v0, p1, v1, v2}, Lct3;->o(IJ)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmw80;->h:Ll2f;

    iget-wide v1, p0, Lat3;->c:J

    invoke-interface {v0, p1, v1, v2}, Ll2f;->e(IJ)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x6cf

    rsub-int/lit8 p0, p0, 0x37

    move p0, p0

    ushr-int/lit8 p0, p0, 0x3

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
