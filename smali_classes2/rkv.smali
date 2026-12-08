.class public final Lrkv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lhy;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkv;->a:Lk6y;

    const/16 p1, 0x50ec

    xor-int/lit8 p1, p1, 0x64

    rsub-int/lit8 p1, p1, 0x68

    const p1, 0x3b121bdc

    new-instance p1, Lhy;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lhy;-><init>(I)V

    iput-object p1, p0, Lrkv;->b:Lhy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    new-instance v0, Lb0j;

    const/16 v1, 0x661d

    xor-int/lit8 v1, v1, 0x5d

    or-int/lit8 v1, v1, 0x70

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lb0j;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lrkv;->a:Lk6y;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method
