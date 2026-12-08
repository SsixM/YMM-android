.class public final Lgw5;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljw5;


# direct methods
.method public synthetic constructor <init>(Ljw5;I)V
    .locals 0

    iput p2, p0, Lgw5;->r:I

    iput-object p1, p0, Lgw5;->s:Ljw5;

    const/16 p1, 0x53c7

    and-int/lit8 p1, p1, 0x1c

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgw5;->r:I

    iget-object p0, p0, Lgw5;->s:Ljw5;

    return-object p0
.end method
