.class public final Lnqx;
.super Lssk;


# instance fields
.field public final g:Lg5b;


# direct methods
.method public constructor <init>(Lr5b;Lg5b;)V
    .locals 0

    const/4 p1, 0x6

    add-int/lit8 p1, p1, 0x29

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lssk;-><init>(I)V

    iput-object p2, p0, Lnqx;->g:Lg5b;

    return-void
.end method


# virtual methods
.method public final r(Lwtp;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Lnqx;->g:Lg5b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final s(Lwtp;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Lnqx;->g:Lg5b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
