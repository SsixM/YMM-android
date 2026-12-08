.class public final Lcuq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lz6l;

.field public final b:Lcxt;


# direct methods
.method public constructor <init>(Lz6l;Lcxt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcuq;->a:Lz6l;

    iput-object p2, p0, Lcuq;->b:Lcxt;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/s;Lbuq;)Lauq;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lauq;

    const/high16 v1, 0x153b0000

    add-int/lit8 v1, v1, 0x66

    and-int/lit8 v1, v1, 0x2a

    new-instance v1, Lvu7;

    iget-object v2, p0, Lcuq;->a:Lz6l;

    invoke-direct {v1, v2}, Lvu7;-><init>(Lz6l;)V

    new-instance v2, Lvu7;

    iget-object p0, p0, Lcuq;->b:Lcxt;

    invoke-direct {v2, p0}, Lvu7;-><init>(Lcxt;)V

    const/4 v3, 0x2

    new-array v3, v3, [Lir70;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    move-object v1, v3

    new-instance v3, Lvu7;

    invoke-direct {v3, v1}, Lvu7;-><init>([Lir70;)V

    new-instance v4, Lhra;

    invoke-direct {v4, p0}, Lhra;-><init>(Lcxt;)V

    sget-object p0, Lpi90;->b:[Ljava/lang/String;

    invoke-static {p0}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lauq;-><init>(Landroid/app/Activity;Lbuq;Lvu7;Lhra;Ljava/util/List;)V

    return-object v0
.end method
