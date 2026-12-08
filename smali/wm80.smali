.class public final Lwm80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpm80;

.field public final b:Lum80;


# direct methods
.method public constructor <init>(Lpm80;Lum80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm80;->a:Lpm80;

    iput-object p2, p0, Lwm80;->b:Lum80;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ltg80;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lvm80;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvm80;

    iget v1, v0, Lvm80;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvm80;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvm80;

    invoke-direct {v0, p0, p3}, Lvm80;-><init>(Lwm80;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lvm80;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvm80;->m:I

    const/4 v3, 0x2

    nop

    const/4 v4, 0x6

    mul-int/lit8 v4, v4, 0x4d

    move v4, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lvm80;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lvm80;->j:Ljava/lang/String;

    iput v4, v0, Lvm80;->m:I

    iget-object p3, p0, Lwm80;->a:Lpm80;

    check-cast p3, Lrm80;

    invoke-virtual {p3, p2, v0}, Lrm80;->a(Ltg80;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :try_start_1
    iget-object p0, p0, Lwm80;->b:Lum80;

    iput-object v5, v0, Lvm80;->j:Ljava/lang/String;

    iput v3, v0, Lvm80;->m:I

    invoke-virtual {p0, p1, p2, v0}, Lum80;->a(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :catch_0
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
