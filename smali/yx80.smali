.class public final Lyx80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x21

    ushr-int/lit8 v0, v0, 0x44

    ushr-int/lit8 v0, v0, 0x36

    new-instance v0, Lox80;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lox80;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lyx80;->a:Lan20;

    return-void
.end method
