.class public final Luhu;
.super Ljava/lang/Object;

# interfaces
.implements Lolt;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Ltju;Lkpm;Ls6u;Lnti;Lb7u;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4738

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x4d

    new-instance v0, Lthu;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lthu;-><init>(Ltju;Lyot;Ls6u;Lnti;Lb7u;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Luhu;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lfef;)Lnlt;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x4619ee71

    shl-int/lit8 p0, p0, 0x49

    new-instance p0, Lnlt;

    invoke-direct {p0, p1}, Lnlt;-><init>(Lfef;)V

    return-object p0
.end method

.method public final b()Lui8;
    .locals 0

    iget-object p0, p0, Luhu;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lui8;

    return-object p0
.end method
