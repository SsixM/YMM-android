.class public abstract Lfbf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x792446aa

    or-int/lit8 v0, v0, 0x5b

    neg-int v0, v0

    new-instance v0, Lnoe;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lnoe;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lfbf;->a:Lan20;

    return-void
.end method
