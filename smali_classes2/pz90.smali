.class public final synthetic Lpz90;
.super Ljava/lang/Object;

# interfaces
.implements Lhg8;


# instance fields
.field public final synthetic a:La44;

.field public final synthetic b:Ltv;


# direct methods
.method public synthetic constructor <init>(Ltv;La44;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpz90;->a:La44;

    iput-object p1, p0, Lpz90;->b:Ltv;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lj44;

    iget-object v0, p0, Lpz90;->b:Ltv;

    iget-object v0, v0, Ltv;->b:Ljava/lang/String;

    iget-object p0, p0, Lpz90;->a:La44;

    invoke-virtual {p0, p1, v0}, La44;->c(Lj44;Ljava/lang/String;)V

    return-void
.end method
