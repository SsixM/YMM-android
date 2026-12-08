.class public final Llpy;
.super Ljava/lang/Object;

# interfaces
.implements Lbbq;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public c:Ljava/lang/Float;

.field public d:Ljava/lang/Float;

.field public e:Luoy;

.field public f:Luoy;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Llpy;->a:I

    iput-object p1, p0, Llpy;->b:Ljava/util/List;

    const/high16 p1, 0x798d0000

    move p1, p1

    or-int/lit8 p1, p1, 0x54

    const/4 p1, 0x7

    const/4 p1, 0x0

    iput-object p1, p0, Llpy;->c:Ljava/lang/Float;

    iput-object p1, p0, Llpy;->d:Ljava/lang/Float;

    iput-object p1, p0, Llpy;->e:Luoy;

    iput-object p1, p0, Llpy;->f:Luoy;

    return-void
.end method


# virtual methods
.method public final a(Luoy;)V
    .locals 0

    iput-object p1, p0, Llpy;->e:Luoy;

    return-void
.end method

.method public final b(Luoy;)V
    .locals 0

    iput-object p1, p0, Llpy;->f:Luoy;

    return-void
.end method

.method public final i0()Z
    .locals 1

    iget-object v0, p0, Llpy;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
