.class public final Lywl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final a:Lawl;


# direct methods
.method public constructor <init>(Lawl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywl;->a:Lawl;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0x4fb8

    sget-object p1, Lswl;->a:Lswl;

    goto :goto_0

    :cond_0
    sget-object p1, Lswl;->b:Lswl;

    :goto_0
    iget-object p0, p0, Lywl;->a:Lawl;

    invoke-virtual {p0, p1}, Lawl;->c(Lswl;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lywl;->a(Z)V

    const/16 p0, 0xc29

    or-int/lit8 p0, p0, 0x7b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
