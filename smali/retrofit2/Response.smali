.class public final Lretrofit2/Response;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Leux;

.field public final b:Ljava/lang/Object;

.field public final c:Lhux;


# direct methods
.method public constructor <init>(Leux;Ljava/lang/Object;Lhux;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/Response;->a:Leux;

    iput-object p2, p0, Lretrofit2/Response;->b:Ljava/lang/Object;

    iput-object p3, p0, Lretrofit2/Response;->c:Lhux;

    return-void
.end method

.method public static a(Lhux;Leux;)Lretrofit2/Response;
    .locals 2

    invoke-virtual {p1}, Leux;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x4e04

    new-instance v0, Lretrofit2/Response;

    invoke-direct {v0, p1, v1, p0}, Lretrofit2/Response;-><init>(Leux;Ljava/lang/Object;Lhux;)V

    return-object v0

    :cond_0
    const-string p0, "rawResponse should not be successful response"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method

.method public static b(Ljava/lang/Object;)Lretrofit2/Response;
    .locals 19

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lrqx;

    invoke-direct {v1}, Lrqx;-><init>()V

    const-string v2, "http://localhost/"

    invoke-virtual {v1, v2}, Lrqx;->g(Ljava/lang/String;)V

    invoke-virtual {v1}, Lrqx;->b()Luqx;

    move-result-object v4

    new-instance v9, Llph;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v9, v0}, Llph;-><init>([Ljava/lang/String;)V

    new-instance v3, Leux;

    sget-object v5, Lj6w;->c:Lj6w;

    const-string v6, "OK"

    const/16 v7, 0xc8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    nop

    const/16 v18, 0x534a

    add-int/lit8 v18, v18, 0x8

    const/16 v18, 0x0

    invoke-direct/range {v3 .. v18}, Leux;-><init>(Luqx;Lj6w;Ljava/lang/String;ILllh;Llph;Lhux;Leux;Leux;Leux;JJLqxe;)V

    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lretrofit2/Response;->c(Ljava/lang/Object;Leux;)Lretrofit2/Response;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/Object;Leux;)Lretrofit2/Response;
    .locals 2

    invoke-virtual {p1}, Leux;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    nop

    const/high16 v0, 0x3870000

    add-int/lit16 v0, v0, 0x3f27

    and-int/lit8 v0, v0, 0xc

    new-instance v0, Lretrofit2/Response;

    invoke-direct {v0, p1, p0, v1}, Lretrofit2/Response;-><init>(Leux;Ljava/lang/Object;Lhux;)V

    return-object v0

    :cond_0
    const-string p0, "rawResponse must be successful response"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lretrofit2/Response;->a:Leux;

    invoke-virtual {p0}, Leux;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
