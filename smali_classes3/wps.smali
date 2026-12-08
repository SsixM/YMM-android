.class public final Lwps;
.super Ljava/lang/Object;

# interfaces
.implements Lhna;


# virtual methods
.method public final a()Lhe50;
    .locals 0

    const/high16 p0, 0x255b0000

    ushr-int/lit8 p0, p0, 0x32

    nop

    new-instance p0, Lvps;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
