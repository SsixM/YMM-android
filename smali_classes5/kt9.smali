.class public final Lkt9;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Llt9;


# direct methods
.method public synthetic constructor <init>(Llt9;I)V
    .locals 0

    iput p2, p0, Lkt9;->r:I

    iput-object p1, p0, Lkt9;->s:Llt9;

    const/4 p1, 0x6

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkt9;->r:I

    iget-object p0, p0, Lkt9;->s:Llt9;

    return-object p0
.end method
