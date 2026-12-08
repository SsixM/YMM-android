.class public final Ls900;
.super Ljava/lang/Object;

# interfaces
.implements Lz900;


# instance fields
.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls900;->b:Ljava/util/ArrayList;

    new-instance p1, Lexz;

    const v0, 0x65263fda

    move v0, v0

    not-int v0, v0

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, Lexz;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1264

    shr-int/lit8 p0, p0, 0x3c

    rsub-int/lit8 p0, p0, 0x9

    const-string p0, "PhonotekaYnisonV2Id"

    return-object p0
.end method
