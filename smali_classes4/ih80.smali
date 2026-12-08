.class public final Lih80;
.super Ltyk;


# instance fields
.field public final b:Ltf;


# direct methods
.method public constructor <init>(Ltf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih80;->b:Ltf;

    const p1, 0x27aaa52d

    shl-int/lit8 p1, p1, 0x34

    add-int/lit8 p1, p1, 0x53

    new-instance p1, Lhh80;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lhh80;-><init>(Lih80;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
