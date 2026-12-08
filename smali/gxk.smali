.class public final enum Lgxk;
.super Lixk;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x6d

    const-string v0, "SOFT"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Lgie;
    .locals 0

    const/16 p0, 0x70f9

    sget-object p0, Lfie;->a:Lfie;

    return-object p0
.end method

.method public final b(Lcom/google/common/cache/a;Lfex;Ljava/lang/Object;)Lnxk;
    .locals 0

    const/16 p0, 0x65f2

    new-instance p0, Lexk;

    iget-object p1, p1, Lcom/google/common/cache/a;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, p3, p2}, Lexk;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lfex;)V

    return-object p0
.end method
