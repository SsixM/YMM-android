.class public final Lvtm;
.super Ljava/lang/Object;

# interfaces
.implements Lntm;


# instance fields
.field public final a:Lh7m;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lgtm;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh7m;

    invoke-direct {v0, p1, p2}, Lh7m;-><init>(Lgtm;Z)V

    iput-object v0, p0, Lvtm;->a:Lh7m;

    const/16 p1, 0x22b3

    xor-int/lit8 p1, p1, 0x26

    mul-int/lit8 p1, p1, 0x39

    rsub-int/lit8 p1, p1, 0x69

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvtm;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtm;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lim30;
    .locals 0

    iget-object p0, p0, Lvtm;->a:Lh7m;

    iget-object p0, p0, Lh7m;->o:Lf7m;

    return-object p0
.end method

.method public final getUid()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvtm;->b:Ljava/lang/Object;

    return-object p0
.end method
