.class public final Ly5k;
.super Ljava/lang/Object;

# interfaces
.implements La34;


# instance fields
.field public final synthetic a:Lz5k;

.field public final synthetic b:Laex;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lz5k;Laex;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5k;->a:Lz5k;

    iput-object p2, p0, Ly5k;->b:Laex;

    iput p3, p0, Ly5k;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Ly5k;->b:Laex;

    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lv5k;

    iget v1, p0, Ly5k;->c:I

    iget-object p0, p0, Ly5k;->a:Lz5k;

    invoke-virtual {p0, v0, v1}, Lz5k;->i1(Lv5k;I)Z

    move-result p0

    return p0
.end method
