.class Lcom/connectsdk/device/DevicePickerListView$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/device/DevicePickerListView;->onDiscoveryFailed(Lcom/connectsdk/discovery/DiscoveryManager;Lcom/connectsdk/service/command/ServiceCommandError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/device/DevicePickerListView;


# direct methods
.method public constructor <init>(Lcom/connectsdk/device/DevicePickerListView;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/device/DevicePickerListView$1;->this$0:Lcom/connectsdk/device/DevicePickerListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/device/DevicePickerListView$1;->this$0:Lcom/connectsdk/device/DevicePickerListView;

    iget-object p0, p0, Lcom/connectsdk/device/DevicePickerListView;->pickerAdapter:Lcom/connectsdk/device/DevicePickerAdapter;

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->clear()V

    return-void
.end method
