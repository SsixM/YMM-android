.class public final Logz;
.super Ljava/lang/Object;

# interfaces
.implements Lkck;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkfz;


# direct methods
.method public synthetic constructor <init>(Ljck;Lkfz;I)V
    .locals 0

    iput p3, p0, Logz;->a:I

    iput-object p2, p0, Logz;->b:Lkfz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Logz;->a:I

    const-string v1, "Screen.Closed"

    iget-object p0, p0, Logz;->b:Lkfz;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkfz;->b:Lra0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lra0;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lkfz;->b:Lra0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x4741

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lra0;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
