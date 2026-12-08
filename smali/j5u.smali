.class public final synthetic Lj5u;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lj5u;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lj5u;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const v2, 0x62125b1

    ushr-int/lit8 v2, v2, 0x4b

    or-int/lit8 v2, v2, 0x72

    nop

    const-class v2, Lgrp;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lj5u;->a:Lj5u;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const p0, 0x6c7fc3f

    new-instance p0, Lgrp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
