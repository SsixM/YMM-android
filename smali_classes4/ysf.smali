.class public final Lysf;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lan20;


# instance fields
.field public final a:Ljp10;

.field public final b:Lm2b;

.field public final c:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3c06

    add-int/lit8 v0, v0, 0x51

    new-instance v0, Lshf;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lshf;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lysf;->d:Lan20;

    return-void
.end method

.method public constructor <init>(Lmhe;Ljp10;Lm2b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lysf;->a:Ljp10;

    iput-object p3, p0, Lysf;->b:Lm2b;

    new-instance p2, Lnpb;

    const p3, 0x28395def

    ushr-int/lit8 p3, p3, 0x5e

    const/16 p3, 0x14

    invoke-direct {p2, p1, p0, p3}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lysf;->c:Lan20;

    return-void
.end method
