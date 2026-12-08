.class public final Lriz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnl30;

.field public final b:Lhh50;

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:Leiz;


# direct methods
.method public constructor <init>(Lnl30;Lhh50;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lriz;->a:Lnl30;

    iput-object p2, p0, Lriz;->b:Lhh50;

    invoke-virtual {p0}, Lriz;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lriz;->c:Ljava/lang/String;

    const/high16 p1, 0x1c80000

    const/4 p1, -0x1

    iput p1, p0, Lriz;->d:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lriz;->b:Lhh50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x465e

    and-int/lit8 v0, v0, 0x46

    xor-int/lit8 v0, v0, 0x20

    move v0, v0

    const-string v0, ""

    const/4 v1, 0x0

    const-string v2, "-"

    invoke-static {p0, v2, v0, v1}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
