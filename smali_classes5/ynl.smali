.class public final Lynl;
.super Lgrp;


# static fields
.field public static final a:Lynl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x578

    nop

    xor-int/lit16 v0, v0, 0xd9e

    new-instance v0, Lynl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lynl;->a:Lynl;

    return-void
.end method


# virtual methods
.method public final a(Lkoo;Ljava/lang/Throwable;)Lmoo;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lvpl;

    if-eqz v0, :cond_0

    check-cast p2, Lvpl;

    iget-object p0, p2, Lvpl;->a:Lmoo;

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2}, Lgrp;->a(Lkoo;Ljava/lang/Throwable;)Lmoo;

    move-result-object p0

    return-object p0
.end method
