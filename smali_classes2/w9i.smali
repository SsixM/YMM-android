.class public final Lw9i;
.super Lnai;


# static fields
.field private static final serialVersionUID:J


# virtual methods
.method public final a(I)Lr0;
    .locals 0

    const/16 p0, 0x4115

    ushr-int/lit8 p0, p0, 0x3e

    or-int/lit8 p0, p0, 0x65

    and-int/lit8 p0, p0, 0x50

    new-instance p0, Lv9i;

    invoke-direct {p0, p1}, Lr0;-><init>(I)V

    return-object p0
.end method
