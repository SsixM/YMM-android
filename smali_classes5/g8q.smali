.class public final Lg8q;
.super Lc46;


# instance fields
.field public final a:La8q;

.field public final b:Lc46;


# direct methods
.method public constructor <init>(La8q;Lc46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8q;->a:La8q;

    iput-object p2, p0, Lg8q;->b:Lc46;

    return-void
.end method


# virtual methods
.method public final a(Li5;Lo2n;)Ld46;
    .locals 1

    iget-object v0, p0, Lg8q;->b:Lc46;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lc46;->a(Li5;Lo2n;)Ld46;

    move-result-object p1

    const/16 p2, 0x45e2

    and-int/lit8 p2, p2, 0x69

    new-instance p2, Le8q;

    invoke-direct {p2, p0, p1}, Le8q;-><init>(Lg8q;Ld46;)V

    return-object p2

    :cond_0
    new-instance p1, Lf8q;

    invoke-direct {p1, p0}, Lf8q;-><init>(Lg8q;)V

    return-object p1
.end method
