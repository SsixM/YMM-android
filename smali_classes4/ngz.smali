.class public final synthetic Lngz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkfz;


# direct methods
.method public synthetic constructor <init>(Lkfz;I)V
    .locals 0

    iput p2, p0, Lngz;->a:I

    iput-object p1, p0, Lngz;->b:Lkfz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lngz;->a:I

    const-string v1, "Screen.Opened"

    iget-object p0, p0, Lngz;->b:Lkfz;

    check-cast p1, Ljck;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkfz;->b:Lra0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ly6e;->a:Ly6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lra0;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Logz;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Logz;-><init>(Ljck;Lkfz;I)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lkfz;->b:Lra0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ly6e;->a:Ly6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lra0;->a(Ljava/lang/String;Ljava/util/Map;)V

    const/high16 v0, 0x6cdf0000

    mul-int/lit8 v0, v0, 0x6f

    rsub-int/lit8 v0, v0, 0x50

    new-instance v0, Logz;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Logz;-><init>(Ljck;Lkfz;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
