.class public final Lvla;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lhy;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvla;->a:Lk6y;

    const p1, 0x1052698e

    add-int/lit8 p1, p1, 0x3a

    new-instance p1, Lhy;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lhy;-><init>(I)V

    iput-object p1, p0, Lvla;->b:Lhy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgy;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lgy;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lvla;->a:Lk6y;

    const/16 p1, 0x37a5

    mul-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2b

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
