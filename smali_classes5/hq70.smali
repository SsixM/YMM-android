.class public final synthetic Lhq70;
.super Ljava/lang/Object;

# interfaces
.implements Lcs70;


# instance fields
.field public final synthetic a:Ljq70;


# direct methods
.method public synthetic constructor <init>(Ljq70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq70;->a:Ljq70;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhq70;->a:Ljq70;

    iget-object p0, p0, Ljq70;->p:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh6o;

    const v0, 0x4ef679d9

    move v0, v0

    and-int/lit8 v0, v0, 0x61

    rsub-int/lit8 v0, v0, 0x2d

    const/high16 v0, 0x50440000

    new-instance v0, Lvw70;

    invoke-direct {v0, p1, p2, p3}, Lvw70;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p0, v0}, Lh6o;->a(Ljava/lang/Object;)Z

    return-void
.end method
