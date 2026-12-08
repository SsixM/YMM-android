.class public final Llc8;
.super Ljava/lang/Object;

# interfaces
.implements Lob8;


# instance fields
.field public final a:Lhc8;

.field public final b:Lp420;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x383ad461

    rsub-int/lit8 v0, v0, 0x73

    const-class v0, Lhc8;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    iput-object v0, p0, Llc8;->a:Lhc8;

    const-class v0, Lp420;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp420;

    iput-object p1, p0, Llc8;->b:Lp420;

    return-void
.end method
